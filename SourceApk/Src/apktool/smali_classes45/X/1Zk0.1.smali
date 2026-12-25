.class public final LX/1Zk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "eoy_pick_location_enabled"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v1

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    if-ne v1, v0, :cond_0

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, LX/1Zjy;->LIZJ()LX/04sQ;

    move-result-object v1

    const-string v0, "cl_is_low_end_device"

    invoke-virtual {v1, v2, v0}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v3, 0x0

    return v3
.end method
