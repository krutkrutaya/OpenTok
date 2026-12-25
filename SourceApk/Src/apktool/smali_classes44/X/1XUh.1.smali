.class public final LX/1XUh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZZZZZZZZZ)Ljava/lang/String;
    .locals 2

    const-string v1, "android.permission.RECORD_AUDIO"

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p7, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    if-nez p4, :cond_1

    if-eqz p5, :cond_1

    const-string v0, "android.permission.CAMERA"

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    if-eqz p6, :cond_2

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    if-eqz p1, :cond_5

    if-eqz p8, :cond_4

    return-object v0

    :cond_4
    if-nez p3, :cond_5

    if-eqz p6, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method
