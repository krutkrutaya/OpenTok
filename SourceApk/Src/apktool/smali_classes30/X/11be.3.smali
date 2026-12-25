.class public final LX/11be;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZZ)Z
    .locals 4

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoUrl(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/11bf;->LJFF:LX/0dcb;

    sget-object v0, LX/0dcb;->LOGO_WITH_CONTENT:LX/0dcb;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->darkFontColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0PdK;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->fontColor:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->darkBackgroundColor:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0PdK;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->backgroundColor:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method
