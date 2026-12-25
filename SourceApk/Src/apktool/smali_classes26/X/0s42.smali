.class public final LX/0s42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0s42;->LIZ:I

    iput p2, p0, LX/0s42;->LIZIZ:I

    iput p3, p0, LX/0s42;->LIZJ:I

    iput p4, p0, LX/0s42;->LIZLLL:I

    iput-object p5, p0, LX/0s42;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iput-object p6, p0, LX/0s42;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v6

    iget v5, p0, LX/0s42;->LIZ:I

    iget v4, p0, LX/0s42;->LIZIZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v2, p0, LX/0s42;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v1, p0, LX/0s42;->LJFF:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;ILkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0s42;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    const/16 v0, 0x90

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;I)V

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0SIP;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0s42;->LIZJ:I

    iget v1, p0, LX/0s42;->LIZLLL:I

    const-string v3, "click"

    const-string v4, "change"

    const-string v2, "guidance"

    const-string v5, "live_take_detail"

    invoke-static/range {v0 .. v5}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
