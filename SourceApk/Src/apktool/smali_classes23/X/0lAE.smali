.class public final LX/0lAE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository"
    f = "SeriesFeedRepo.kt"
    l = {
        0x4f
    }
    m = "fetchFeedList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;",
            "LX/03z4<",
            "-",
            "LX/0lAE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v2, "SeriesFeedRepository@2c07.fetchFeedList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0lAE;->LL:Ljava/lang/Object;

    iget v1, v3, LX/0lAE;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0lAE;->LLJJIJIIJIL:I

    iget-object v4, v3, LX/0lAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    invoke-virtual/range {v4 .. v24}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZIZZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
