.class public final synthetic LX/17Ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/17Ep;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object p1, p0, LX/17Ep;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/17Ep;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    iput-boolean p4, p0, LX/17Ep;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/17Ep;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v3, p0, LX/17Ep;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/17Ep;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    iget-boolean v1, p0, LX/17Ep;->LLJJIJIL:Z

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveRoomUserInfoWidget@476a.prepareGiftGalleryAnimation$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->I0(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
