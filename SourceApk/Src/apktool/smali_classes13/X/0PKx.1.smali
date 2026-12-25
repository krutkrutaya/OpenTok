.class public final LX/0PKx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0PKx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    iput-object p2, p0, LX/0PKx;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GameLivePlayTogetherPickedFragment@5bc.maskHostAvatar$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PKx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PKx;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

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
