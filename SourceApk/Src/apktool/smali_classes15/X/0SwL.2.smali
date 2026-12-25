.class public final synthetic LX/0SwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwL;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0SwL;->LL:LX/0SuR;

    iget-object v0, v4, LX/0SuN;->LL:LX/0Sua;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_7

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x8

    if-ne p1, v0, :cond_3

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, LX/0SuR;->LJLLLLLL()LX/0SvT;

    move-result-object v1

    invoke-virtual {v4}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v6}, LX/0SuR;->start(I)V

    :goto_0
    if-ne v2, v1, :cond_2

    iget-object v0, v4, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILL()V

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-boolean v3, v0, LX/0SvP;->LJIJI:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, LX/0SuR;->op(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILIIL()V

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-boolean v5, v0, LX/0SvP;->LJIJI:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-ne p1, v0, :cond_6

    invoke-virtual {v4}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, LX/0SuR;->op(I)V

    iget-object v0, v4, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILIIL()V

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-boolean v5, v0, LX/0SvP;->LJIJI:Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v4, v6}, LX/0SuR;->start(I)V

    iget-object v0, v4, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILL()V

    iget-object v0, v4, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-boolean v3, v0, LX/0SvP;->LJIJI:Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0SwN;->DRAGGING:LX/0SwN;

    if-ne p1, v0, :cond_4

    invoke-virtual {v4, v6}, LX/0SuR;->start(I)V

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
