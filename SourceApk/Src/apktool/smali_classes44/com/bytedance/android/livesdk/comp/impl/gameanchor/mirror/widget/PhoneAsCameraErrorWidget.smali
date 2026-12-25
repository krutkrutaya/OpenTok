.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/1XPs;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0KF8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1XQM;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1XQG;

.field public final LLJJJJ:LX/0KFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03nz;LX/03nz;Ljava/lang/String;LX/1XQM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03nz<",
            "LX/1XPs;",
            ">;",
            "LX/03nz<",
            "LX/0KF8;",
            ">;",
            "Ljava/lang/String;",
            "LX/1XQM;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LL:LX/03nz;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJI:LX/03nz;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIL:LX/1XQM;

    new-instance v0, LX/1XQG;

    invoke-direct {v0, p0}, LX/1XQG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJIL:LX/1XQG;

    new-instance v0, LX/0KFA;

    invoke-direct {v0, p0}, LX/0KFA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJJ:LX/0KFA;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIL:LX/1XQM;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abnormal_disconnect"

    invoke-static {v4, v0, v3, v2, v1}, LX/1XPd;->LJJIJ(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIL:LX/1XQM;

    sget-object v0, LX/1XQM;->WIRELESS:LX/1XQM;

    if-ne v1, v0, :cond_1

    const v0, 0x7f119467

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11643f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0hBs;->LIZ:Landroid/content/Context;

    const v0, 0x7f0617ff

    invoke-static {v0, v1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/16GU;->LJI(I)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LJI:Landroid/content/res/ColorStateList;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/16GU;->LJIIIIZZ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/16GU;->LJIIIZ:I

    const v0, 0x7f116435

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XQH;

    invoke-direct {v0, p0}, LX/1XQH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f11639e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XQK;

    invoke-direct {v0, p0}, LX/1XQK;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIL:LX/1XQM;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "show"

    const-string v1, "abnormal"

    const-string v0, ""

    invoke-static {v4, v2, v1, v0, v3}, LX/1XPd;->LJJIJIIJIL(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJ:Z

    return-void

    :cond_1
    const v0, 0x7f119468

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJI:LX/03nz;

    if-eqz v1, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJJ:LX/0KFA;

    sget-object v0, LX/0gpu;->LL:LX/0gpu;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LL:LX/03nz;

    if-eqz v1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJIL:LX/1XQG;

    sget-object v0, LX/0gpv;->LL:LX/0gpv;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
