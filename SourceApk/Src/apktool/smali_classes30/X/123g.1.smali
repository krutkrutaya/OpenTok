.class public final LX/123g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/124L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123f;",
            "LX/03z4<",
            "-",
            "LX/123M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/123f;->LJI:Lfaj/v;

    iget-object v0, p1, LX/123f;->LIZ:LX/123N;

    iget-object v6, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    iget-wide v2, p1, LX/123f;->LJIIJ:D

    iget-wide v4, p1, LX/123f;->LJIIJJI:D

    iget-boolean v7, p1, LX/123f;->LJIIL:Z

    invoke-virtual/range {v1 .. v7}, Lfaj/v;->LIZIZ(DDLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/123f;->LIZ:LX/123N;

    iget-object v0, v0, LX/123N;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1ffff

    invoke-static {p1, v1, v2, v0}, LX/123f;->LIZ(LX/123f;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;I)LX/123f;

    move-result-object p1

    :cond_0
    :goto_1
    new-instance v0, LX/123j;

    invoke-direct {v0}, LX/123j;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/123j;->LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    const v0, 0x2ffff

    invoke-static {p1, v2, v1, v0}, LX/123f;->LIZ(LX/123f;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;I)LX/123f;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method
