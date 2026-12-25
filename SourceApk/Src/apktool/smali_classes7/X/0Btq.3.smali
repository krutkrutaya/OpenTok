.class public final LX/0Btq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget v2, LX/0Btq;->LIZ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0Bu8;->LIZ()V

    sput v1, LX/0Btq;->LIZ:I

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput v0, LX/0Btq;->LIZ:I

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
