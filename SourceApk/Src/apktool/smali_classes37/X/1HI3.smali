.class public final LX/1HI3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HI3;

    invoke-direct {v0}, LX/1HI3;-><init>()V

    sput-object v0, LX/1HI3;->LIZ:LX/1HI3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/09zV;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v5

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/NetworkUtils;->getNetworkType(Landroid/content/Context;)LX/0651;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, LX/0651;->NONE:LX/0651;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    sget-object v0, LX/0651;->MOBILE_2G:LX/0651;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0651;->MOBILE_3G:LX/0651;

    if-eq v1, v0, :cond_8

    :try_start_2
    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    if-nez v5, :cond_2

    return v4

    :cond_2
    sget-object v0, LX/0651;->WIFI:LX/0651;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v2, 0x2

    if-eqz v3, :cond_5

    sget-object v1, LX/1HHw;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_6

    return v4

    :cond_4
    const/4 v4, 0x5

    return v4

    :cond_5
    sget-object v1, LX/1HHw;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_8

    const/4 v4, 0x2

    return v4

    :cond_6
    const/4 v4, 0x3

    return v4

    :catchall_2
    :cond_7
    return v4

    :cond_8
    return v4
.end method
