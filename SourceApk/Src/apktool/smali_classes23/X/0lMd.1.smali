.class public final LX/0lMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lMd;->LL:[Z

    iput-object p2, p0, LX/0lMd;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0lMd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lMd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lMd;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v13, p1

    const-string v15, "MyListExploreNavigator@1415.requestPage$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lMd;->LL:[Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    aput-boolean v5, v0, v8

    iget-object v9, v1, LX/0lMd;->LLJJIJI:Landroid/content/Context;

    iget-object v3, v1, LX/0lMd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v1, LX/0lMd;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0lMd;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, v13, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9, v5, v6}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;->collections:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    if-eqz v4, :cond_5

    invoke-static {v9, v8, v6}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v16, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v6, :cond_3

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v20

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "series_enter_entrance"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ignore_login_once"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1c0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v24, v22

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v25}, LX/0l1U;->LIZIZ(LX/0l1U;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;ZI)V

    goto :goto_0

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;->cursor:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v3, v2, v7}, LX/0lMb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9, v5, v6}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v8, v7}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
