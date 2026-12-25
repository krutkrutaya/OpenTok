.class public final LX/0iP2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iP5;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;)V
    .locals 0

    iput-object p1, p0, LX/0iP2;->LIZ:Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0iP2;->LIZ:Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;->LY()LX/0388;

    move-result-object v1

    sget-object v0, LX/0iP1;->LIZ:LX/0iP1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iP1;->LIZIZ()LX/0iP0;

    move-result-object v0

    invoke-virtual {v0}, LX/0iP0;->isOn()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method
