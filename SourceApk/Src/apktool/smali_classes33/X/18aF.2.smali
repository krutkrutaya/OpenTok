.class public final LX/18aF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AG4;FF)V
    .locals 6

    invoke-static {p1}, LX/18aF;->LIZJ(F)F

    move-result v2

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-int v5, v2

    invoke-static {p2}, LX/18aF;->LIZJ(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    invoke-static {v4}, LX/19I5;->LIZIZ(I)I

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-lez v0, :cond_1

    if-ne v5, v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "is_original_sound_volume_min"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19I5;->LIZ(I)I

    move-result v0

    if-lez v0, :cond_0

    if-ne v4, v0, :cond_0

    :goto_1
    const-string v0, "is_music_volume_min"

    invoke-virtual {p0, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0AG4;FF)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/18aF;->LIZ(LX/0AG4;FF)V

    invoke-static {p1}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "original_volume"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {p2}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "music_volume"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method
