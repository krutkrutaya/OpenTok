.class public final LX/1SwP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFF)F
    .locals 6

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    cmpg-float v0, p1, v3

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {p2, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    add-float/2addr p0, p1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const v0, 0x40c90fdb

    mul-float/2addr v1, v0

    add-float/2addr p0, v1

    add-float v1, v5, v2

    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    return v2

    :cond_2
    div-float v0, p0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v1, 0x1

    if-ge v3, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    int-to-float v0, v3

    div-float v2, p0, v0

    sub-float/2addr v2, v5

    cmpg-float v0, v2, v4

    if-gez v0, :cond_5

    if-le v3, v1, :cond_5

    sub-int/2addr v3, v1

    int-to-float v0, v3

    div-float/2addr p0, v0

    sub-float v2, p0, v5

    :cond_4
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    return v1

    :cond_5
    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float/2addr p0, v5

    cmpl-float v0, p0, v4

    if-ltz v0, :cond_4

    move v2, p0

    goto :goto_0

    :cond_6
    return v2
.end method

.method public static LIZIZ(FFF)F
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    cmpg-float v0, p1, v3

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float v0, p0, v3

    if-gtz v0, :cond_2

    return v3

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    cmpl-float v0, p2, v3

    if-lez v0, :cond_3

    :goto_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    mul-float/2addr v2, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-static {v1, v3, p0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0Aql;)Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Aql;->POLL:LX/0Aql;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Aql;->SOCIAL_AVATAR:LX/0Aql;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Aql;->COMMENT:LX/0Aql;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Aql;->ARTICLE:LX/0Aql;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    if-ne p0, v0, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0Aql;)Z
    .locals 1

    sget-object v0, LX/0Aql;->HASH_TAG:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->PICTURE_HASHTAG_GLOBAL:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->PICTURE_HASHTAG_SINGLE:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->MENTION:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->LOCATION:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->LINK:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->LINK_ANCHOR:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->ATTRIBUTION_LINK:LX/0Aql;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Aql;->ADD_YOURS:LX/0Aql;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
