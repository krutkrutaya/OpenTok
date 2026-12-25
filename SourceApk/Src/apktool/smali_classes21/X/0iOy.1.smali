.class public final LX/0iOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iP5;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;)V
    .locals 0

    iput-object p1, p0, LX/0iOy;->LIZ:Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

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

    iget-object v0, p0, LX/0iOy;->LIZ:Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->QY()LX/0388;

    move-result-object v1

    iget-object v0, p0, LX/0iOy;->LIZ:Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->NY()LX/0iP0;

    move-result-object v0

    invoke-virtual {v0}, LX/0iP0;->isOn()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method
