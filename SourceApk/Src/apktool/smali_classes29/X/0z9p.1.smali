.class public final LX/0z9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9z;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z9p;->LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0z9p;->LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJIJIIJIL:LX/0z9F;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0z9F;->LLLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "AIBeauty#Preview"

    const-string v0, "blank tap ignored, ignoreDismiss = true"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0z9p;->LIZ:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->SY()V

    return-void
.end method
