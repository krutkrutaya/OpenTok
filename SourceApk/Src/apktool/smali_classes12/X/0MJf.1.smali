.class public final LX/0MJf;
.super LX/0GhF;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RRe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0RRe;

    const/4 v1, 0x0

    sget-object v0, LX/0RRe;->PRODUCT_IN_PRODUCT_CARD:LX/0RRe;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0RRe;->LIVE_IN_PRODUCT_CARD:LX/0RRe;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0RRe;->VIDEO_IN_PRODUCT_CARD:LX/0RRe;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MJf;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V
    .locals 1

    sget-object v0, LX/0RRe;->PRODUCT_IN_PRODUCT_CARD:LX/0RRe;

    invoke-direct {p0, v0, p1}, LX/0GhF;-><init>(LX/0RRe;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V

    iput-object p1, p0, LX/0MJf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;
    .locals 1

    iget-object v0, p0, LX/0MJf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0GiV;)V
    .locals 10

    move-object v2, p0

    iget-object v1, v2, LX/0MJf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget v0, v2, LX/0GhF;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Sa3(I)V

    iget-object v3, v2, LX/0GhF;->LIZIZ:Ljava/lang/String;

    iget v5, v2, LX/0GhF;->LIZJ:I

    const/4 v6, 0x0

    iget-object v0, v2, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v2, v0, v6}, LX/0GhF;->LIZLLL(LX/0RRe;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Ghq;

    move-result-object v7

    const/16 v9, 0x60

    move-object v4, p1

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/0GhF;->LJII(LX/0GhF;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;I)V

    return-void
.end method
