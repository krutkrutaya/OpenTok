.class public final LX/02yF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Integer;


# direct methods
.method public static LIZ()I
    .locals 2

    sget-object v0, LX/02yF;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "4660_cold_boot_minimal_startup"

    invoke-static {v1, v0, v1}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02yF;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 4

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v3

    const/16 v1, 0x1000

    and-int/2addr v3, v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v1, 0x40

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(I)V
    .locals 1

    const-string v0, "4660_cold_boot_minimal_startup"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
