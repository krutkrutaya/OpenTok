.class public final LX/16a7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/16aB;)Z
    .locals 1

    sget-object v0, LX/16aB;->LATE_CALLBACK_SCENE:LX/16aB;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/16aB;->ONHOLD_SCENE:LX/16aB;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/16aB;->AUTO_RENEWAL_CANCEL_SCENE:LX/16aB;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(LX/16aB;)Z
    .locals 1

    sget-object v0, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/16aB;->INCORRECT_PRECHECK_UNKNOWN:LX/16aB;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
