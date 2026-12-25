.class public final LX/087c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/085M;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0AVS;->LIZ:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVS;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AVS;->LIZ()I

    move-result v1

    sget v0, LX/0AVS;->LIZIZ:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static LIZIZ()Z
    .locals 4

    invoke-static {}, LX/085M;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0AVS;->LIZ:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVS;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AVS;->LIZ()I

    move-result v1

    sget v0, LX/0AVS;->LIZJ:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/085M;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
