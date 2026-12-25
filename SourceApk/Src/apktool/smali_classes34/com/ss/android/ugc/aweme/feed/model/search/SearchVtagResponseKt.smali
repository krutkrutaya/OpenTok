.class public final Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isBBoxValid(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmin:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymin:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmax:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymax:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmin:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymin:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmax:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymax:Ljava/lang/Float;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchVtagResponseKt;->safeFloat(Ljava/lang/Float;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isTagCoordValid(Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->x:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->y:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    new-instance v1, LX/0cgv;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2}, LX/0cgv;-><init>(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->x:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0cgv;

    invoke-direct {v1, v3, v2}, LX/0cgv;-><init>(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;->y:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final safeFloat(Ljava/lang/Float;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method
