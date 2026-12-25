.class public final LX/09Qv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09EO;)Ljava/lang/String;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_5

    sget-object v1, LX/09Qw;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "normal"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string/jumbo v0, "record_less_30"

    return-object v0

    :cond_2
    const-string/jumbo v0, "ultra_low_active"

    return-object v0

    :cond_3
    const-string v0, "low_active"

    return-object v0

    :cond_4
    const-string/jumbo v0, "return_user"

    return-object v0

    :cond_5
    const-string/jumbo v0, "unknown"

    return-object v0
.end method
