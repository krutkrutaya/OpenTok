.class public final LX/0TZx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TZw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0TZw;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/multiguest/rename/MultiGuestRenameSetting;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TZw;->CONTROL:LX/0TZw;

    return-object v0

    :cond_0
    sget-object v0, LX/0TZw;->BOX:LX/0TZw;

    return-object v0

    :cond_1
    sget-object v0, LX/0TZw;->HANGOUT:LX/0TZw;

    return-object v0
.end method
