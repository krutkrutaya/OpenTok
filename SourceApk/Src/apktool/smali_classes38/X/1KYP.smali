.class public final LX/1KYP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceIntroFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Z)Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceIntroFragment;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceIntroFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceIntroFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_landscape"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
