.class public final synthetic LX/0SwM;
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

    iput-object p1, p0, LX/0SwM;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0SwM;->LL:LX/0SuR;

    iget-object v0, v1, LX/0SuN;->LL:LX/0Sua;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0SuR;->LJLLLLLL()LX/0SvT;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILL()V

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SvP;->LJIJI:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0}, LX/0Sua;->LJIILIIL()V

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SvP;->LJIJI:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
