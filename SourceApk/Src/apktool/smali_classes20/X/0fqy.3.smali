.class public final LX/0fqy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nsz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Nsz;)I
    .locals 2

    invoke-interface {p0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0Nsz;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0Nsz;->LJIILJJIL()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0Nsz;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0Nsz;->LJIIL()Z

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0Nsz;->isMute()Z

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LIZIZ(LX/0Nsz;LX/0Nsz;)Z
    .locals 6

    invoke-interface {p0}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Nsz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, v5}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v3

    invoke-interface {p1, v5}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5
.end method
