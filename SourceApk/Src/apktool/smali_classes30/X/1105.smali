.class public final LX/1105;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04Oa;)LX/03cw;
    .locals 3

    instance-of v0, p0, LX/05Xy;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/05Xy;

    iget-object v1, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/04d6;

    if-eqz v0, :cond_2

    check-cast p0, LX/04d6;

    iget-object v0, p0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p0, LX/05bb;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
