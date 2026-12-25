.class public final LX/0z9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pKt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z9o;->LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoFirstFrameRendered()V
    .locals 4

    iget-object v3, p0, LX/0z9o;->LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIBeauty#Preview"

    const-string v0, "onVideoFirstFrameRendered"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xae

    invoke-direct {v2, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLL:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS76S0100000_27_I1;->run()V

    return-void

    :cond_0
    sget-object v0, LX/07PJ;->LIZ:LX/07PJ;

    invoke-virtual {v0, v2, v2}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
