.class public final LX/0zvk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_2

    check-cast p0, LX/038C;

    if-eqz p0, :cond_2

    :goto_0
    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_2

    check-cast p0, LX/038D;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method
