.class public final LX/0QhN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05AF;)Z
    .locals 2

    invoke-static {p0}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0}, LX/08J7;->LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    return v1
.end method
