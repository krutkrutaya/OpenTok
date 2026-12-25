.class public final LX/0P3V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0QHO;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0QHO;->LJJJJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QHO;->LJJJJL:LX/038Y;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {p0}, LX/0QwD;->LIZ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    sget-object v0, LX/0QwQ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1VFS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
