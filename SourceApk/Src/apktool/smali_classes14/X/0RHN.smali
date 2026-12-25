.class public final LX/0RHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P8H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Cea;",
        ">",
        "Ljava/lang/Object;",
        "LX/0P8H;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0RHN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RHN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHN;

    invoke-direct {v0}, LX/0RHN;-><init>()V

    sput-object v0, LX/0RHN;->LIZ:LX/0RHN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;
    .locals 7

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {p0}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_music_creation_aggregated_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_music_aggregated_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LX/1Ar9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/1Aco;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x1e

    move v6, v5

    move p0, v5

    invoke-direct/range {v2 .. v8}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0OPr;)LX/1Akj;
    .locals 1

    invoke-static {p1, p2}, LX/0RHN;->LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;

    move-result-object v0

    return-object v0
.end method
