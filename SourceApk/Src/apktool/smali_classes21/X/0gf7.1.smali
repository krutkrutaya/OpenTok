.class public final LX/0gf7;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

.field public final synthetic LIZIZ:LX/0SeC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;LX/0SeC;)V
    .locals 0

    iput-object p1, p0, LX/0gf7;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iput-object p2, p0, LX/0gf7;->LIZIZ:LX/0SeC;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0gf7;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->xZ()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    iget-object v2, p0, LX/0gf7;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v1, p0, LX/0gf7;->LIZIZ:LX/0SeC;

    const/16 v0, 0x18

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;LX/0SeC;I)V

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->cleanGeckoWebPResources(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
