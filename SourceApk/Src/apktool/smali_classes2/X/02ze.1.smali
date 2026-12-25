.class public final LX/02ze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Integer;


# direct methods
.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/02ze;->LIZJ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/02ze;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()I
    .locals 2

    sget-object v0, LX/02ze;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "cold_boot_hot_dex_option"

    invoke-static {v1, v0, v1}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02ze;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02ze;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ()Z
    .locals 3

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ze;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ze;->LIZJ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJFF(I)V
    .locals 1

    const-string v0, "cold_boot_hot_dex_option"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
