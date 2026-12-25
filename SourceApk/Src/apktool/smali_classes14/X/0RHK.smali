.class public final LX/0RHK;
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
.field public static final LIZ:LX/0RHK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RHK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHK;

    invoke-direct {v0}, LX/0RHK;-><init>()V

    sput-object v0, LX/0RHK;->LIZ:LX/0RHK;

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

    invoke-static {p1}, LX/1Ar9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ar9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/1Aco;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x1e

    move v6, v5

    move p0, v5

    invoke-direct/range {v2 .. v8}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0OPr;)LX/1Akj;
    .locals 1

    invoke-static {p1, p2}, LX/0RHK;->LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;

    move-result-object v0

    return-object v0
.end method
