.class public final synthetic LX/0fxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:LX/0ISv;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Landroid/widget/ImageView;Landroid/graphics/Bitmap;LX/0ISv;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fxF;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/0fxF;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0fxF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0fxF;->LLJJIJIL:LX/0ISv;

    iput-wide p5, p0, LX/0fxF;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0fxF;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, p0, LX/0fxF;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0fxF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0fxF;->LLJJIJIL:LX/0ISv;

    iget-wide v2, p0, LX/0fxF;->LLJJJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LivePlayFragment@afba.presentCrossSceneTargetSnapshot$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZIL:Landroid/widget/ImageView;

    if-ne v0, v4, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZL:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_0

    invoke-virtual {v7, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->D10(LX/0ISv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "targetSnapshotPresented roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ageMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossSceneHandover"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0ISv;->LLFF()V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
