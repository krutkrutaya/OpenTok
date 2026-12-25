.class public final LX/0P1V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0QHO;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1N0Y;->LIZLLL:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0Qx7;->LIZ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Qth;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Qth;->LJIJ:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZJ(LX/0QHO;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, p0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    :goto_0
    invoke-static {v0, v1}, LX/0P1V;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Qth;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0QHO;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0QHO;->LJJIIJ:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-object v2, LX/04xi;->LIZ:LX/04xn;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v2, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, LX/0QHO;->LJJIIJZLJL:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0QHO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v1, p0, LX/0QHO;->LJIIIZ:LX/0QsR;

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    if-ne v1, v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0QHO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0P1V;->LIZ(LX/0QHO;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0QHO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_6
    return v1
.end method

.method public static final LJ(LX/0QHO;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0QHO;->LJJLIIIJLLLLLLLZ:LX/1OIz;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1OIz;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "hit_group_hatching_exp"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
