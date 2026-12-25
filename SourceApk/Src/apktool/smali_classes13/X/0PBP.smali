.class public final LX/0PBP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0R5q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0R5q;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0R5q;

    invoke-direct {v1}, LX/0R5q;-><init>()V

    iput-object v1, p0, LX/0PBP;->LIZ:LX/0R5q;

    sget v0, LX/0R5r;->LIZ:I

    iput v0, v1, LX/0R5q;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0R5q;
    .locals 7

    invoke-static {}, LX/0OFv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0PBP;->LIZ:LX/0R5q;

    iget-object v3, v6, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getSearchXfeedContextInfo()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0PKJ;->LIZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0PKJ;->LIZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v0, "last_feed_context"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v6, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0PBP;->LIZ:LX/0R5q;

    return-object v0
.end method

.method public final LIZIZ(LX/0E5r;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0PBP;->LIZ:LX/0R5q;

    iput-object p1, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    invoke-virtual {p1}, LX/0E5r;->getSortType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PBP;->LIZ:LX/0R5q;

    invoke-virtual {p1}, LX/0E5r;->getFilterBy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PBP;->LIZ:LX/0R5q;

    invoke-virtual {p1}, LX/0E5r;->isDefaultOption()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0E5r;->isDefaultResearchOption()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLJL:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
