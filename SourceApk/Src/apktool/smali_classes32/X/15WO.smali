.class public final LX/15WO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/15WO;->LL:LX/0SbZ;

    iput-object p2, p0, LX/15WO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/15WO;->LL:LX/0SbZ;

    iget-object v1, p0, LX/15WO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_0

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v2

    :cond_0
    check-cast v2, LX/15WD;

    :cond_1
    iget-object v1, v3, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eq v2, v1, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0SbZ;->LLJL:LX/15WP;

    invoke-interface {v1, v0}, LX/15WD;->LJJJ(LX/17zG;)V

    :cond_2
    iput-object v2, v3, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0SbZ;->LLJL:LX/15WP;

    invoke-interface {v2, v0}, LX/15WD;->LJJIJL(LX/17zG;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
