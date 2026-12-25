.class public final LX/0rnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0rnw;->LIZ:I

    iput p2, p0, LX/0rnw;->LIZIZ:I

    iput p3, p0, LX/0rnw;->LIZJ:I

    iput-object p4, p0, LX/0rnw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rnw;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, p0, LX/0rnw;->LIZ:I

    iget v4, p0, LX/0rnw;->LIZIZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0rnw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x24a

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0rnw;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;

    const/16 v0, 0x257

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;I)V

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0SIP;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v1, p0, LX/0rnw;->LIZJ:I

    iget v0, p0, LX/0rnw;->LIZIZ:I

    add-int/lit8 v2, v0, -0x1

    const-string v4, "click"

    const-string v5, "change"

    const-string v3, "guidance"

    const-string v6, "live_take_detail"

    invoke-static/range {v1 .. v6}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
