.class public final LX/038u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static volatile LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/038u;->LIZ:I

    sput v0, LX/038u;->LIZIZ:I

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget v2, LX/038u;->LIZIZ:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const-string v0, "cold_boot_oat_process_abi_fix"

    invoke-static {v1, v0, v1}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v2

    sput v2, LX/038u;->LIZIZ:I

    :cond_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LIZIZ()V
    .locals 6

    sget v2, LX/038u;->LIZ:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "cold_boot_oat_process_abi_fix"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v2

    sput v2, LX/038u;->LIZ:I

    :cond_0
    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "cold_boot_oat_process_abi_fix"

    invoke-static {v0, v1}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
