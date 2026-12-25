.class public final LX/17El;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Z)V
    .locals 0

    iput-object p3, p0, LX/17El;->LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-boolean p4, p0, LX/17El;->LL:Z

    iput-object p1, p0, LX/17El;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/17El;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00Qx;

    :try_start_0
    iget-object v2, p1, LX/00Qx;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/17El;->LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->B0:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLL:LX/030i;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/17Ej;->LIZJ(Landroid/view/View;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17El;->LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->b0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/17El;->LL:Z

    if-eqz v0, :cond_2

    const-string v0, "image_176"

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, LX/17El;->LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    const-string v0, "image_43"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v3, p0, LX/17El;->LLJJIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v2, p0, LX/17El;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/17El;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    iget-boolean v0, p0, LX/17El;->LL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->I0(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
