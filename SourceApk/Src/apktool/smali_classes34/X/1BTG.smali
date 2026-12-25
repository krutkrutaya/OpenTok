.class public final LX/1BTG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:LX/1BT4;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;LX/1BT4;)V
    .locals 0

    iput-object p3, p0, LX/1BTG;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;

    iput-object p1, p0, LX/1BTG;->LIZIZ:LX/02LM;

    iput-object p2, p0, LX/1BTG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1BTG;->LIZLLL:LX/1BT4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Frr;->LJI:Ljava/lang/String;

    :goto_0
    const-string v0, "byte_dt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Frr;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1BTG;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;

    iget-object v3, p0, LX/1BTG;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/1BTG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1BTG;->LIZLLL:LX/1BT4;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;->LIZ(FLX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BT4;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Frr;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1BTG;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;

    iget-object v3, p0, LX/1BTG;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/1BTG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1BTG;->LIZLLL:LX/1BT4;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/refactor/SearchCommentTopRelatedImpl;->LIZ(FLX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BT4;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
