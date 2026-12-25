.class public final LX/0SsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SsD;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "OthersLikeWidget@94ce.firstFrameLikeTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0SsD;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SsD;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0SsD;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v3, p0, LX/0SsD;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget v2, v3, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLL:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIIJI(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->R(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
