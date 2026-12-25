.class public final LX/0mGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AOJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LLFII()V
    .locals 0

    return-void
.end method

.method public final LLFZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method
