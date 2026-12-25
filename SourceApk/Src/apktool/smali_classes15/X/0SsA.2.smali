.class public final LX/0SsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLI:Z

    iget-object v3, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFFI:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJ:LX/0Syl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Syl;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    if-lez v0, :cond_1

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->R(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iput-object v2, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFFI:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    iget-object v0, p0, LX/0SsA;->LL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFFI:Landroid/graphics/Bitmap;

    iput v4, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SelfLikeWidget@b010.weakLikeGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SsA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
