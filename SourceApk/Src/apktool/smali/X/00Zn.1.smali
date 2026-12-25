.class public final LX/00Zn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00cG;)LX/01OZ;
    .locals 3

    iget-object v1, p0, LX/00cG;->LIZ:Landroid/graphics/Shader;

    if-nez v1, :cond_1

    iget v0, p0, LX/00cG;->LIZJ:I

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    new-instance v2, LX/01zR;

    iget v0, p0, LX/00cG;->LIZJ:I

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/01zR;-><init>(J)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    new-instance v2, LX/02F5;

    invoke-direct {v2, v1}, LX/02F5;-><init>(Landroid/graphics/Shader;)V

    return-object v2
.end method
