.class public final LX/094S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/095P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09Rs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
