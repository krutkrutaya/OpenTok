.class public final LX/0T44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:J

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/model/IDanmakuData;",
            "LX/1SKe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/IDanmakuData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TDe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1NMe;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TDf;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J

.field public LJIIL:LX/0T45;

.field public final LJIILIIL:LX/0T45;

.field public final LJIILJJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T44;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0T44;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0T44;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T44;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T44;->LJI:Ljava/util/List;

    new-instance v0, LX/1NMe;

    invoke-direct {v0}, LX/1NMe;-><init>()V

    iput-object v0, p0, LX/0T44;->LJII:LX/1NMe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T44;->LJIIIZ:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0T44;->LJIIJ:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0T44;->LJIIJJI:J

    new-instance v1, LX/0T45;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0T46;->RESET:LX/0T46;

    invoke-direct {v1, v0, v2}, LX/0T45;-><init>(Ljava/util/List;LX/0T46;)V

    iput-object v1, p0, LX/0T44;->LJIIL:LX/0T45;

    new-instance v1, LX/0T45;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2}, LX/0T45;-><init>(Ljava/util/List;LX/0T46;)V

    iput-object v1, p0, LX/0T44;->LJIILIIL:LX/0T45;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0T44;->LJIILJJIL:LX/03zJ;

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0awG;->DIGG:LX/0awG;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->diggDanmaku(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0awG;->UNDIGG:LX/0awG;

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1M5Q;)V
    .locals 5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->C0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0axW;->DANMAKU_AUTHOR:LX/0axW;

    :goto_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "fake_"

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-virtual {v2}, LX/0axW;->getValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->deleteDanmaku(Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, p1}, LX/0T44;->LIZLLL(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    iget-object v2, p0, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1M5P;

    invoke-direct {v0, p2}, LX/1M5P;-><init>(LX/1M5Q;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0T44;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T44;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0T44;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eq;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1M5S;

    invoke-direct {v0, p0, v2}, LX/1M5S;-><init>(LX/0T44;LX/0axW;)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/repo/DanmakuDeleteResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/repo/DanmakuDeleteResponse;-><init>()V

    iput v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v2, LX/0axW;->VIDEO_AUTHOR:LX/0axW;

    goto :goto_0
.end method

.method public final LIZJ(JZZ)V
    .locals 16

    move-object/from16 v10, p0

    iget-wide v1, v10, LX/0T44;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    move-wide/from16 v13, p1

    if-gtz v0, :cond_1

    const-wide/16 v8, 0x0

    :goto_0
    iget-object v0, v10, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDf;

    iget-wide v1, v0, LX/0TDf;->LIZ:J

    iget-wide v3, v0, LX/0TDf;->LIZIZ:J

    cmp-long v0, v8, v3

    if-gez v0, :cond_0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_0

    return-void

    :cond_1
    rem-long v0, v13, v1

    sub-long v8, v13, v0

    goto :goto_0

    :cond_2
    new-instance v12, LX/0TDf;

    iget-wide v0, v10, LX/0T44;->LIZLLL:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    add-long/2addr v0, v8

    :goto_1
    invoke-direct {v12, v8, v9, v0, v1}, LX/0TDf;-><init>(JJ)V

    iget-object v0, v10, LX/0T44;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    iget-object v1, v10, LX/0T44;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-interface {v0, v1, v8, v9}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->getDanmaku(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0nGe;

    invoke-direct {v0, v10, v12}, LX/0nGe;-><init>(LX/0T44;LX/0TDf;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v7, LX/0PPD;

    move/from16 v11, p4

    move/from16 v15, p3

    invoke-direct/range {v7 .. v15}, LX/0PPD;-><init>(JLX/0T44;ZLX/0TDf;JZ)V

    invoke-virtual {v0, v7}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v10, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 10

    iget-object v0, p0, LX/0T44;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TDe;

    iget-wide v6, v0, LX/0TDe;->LIZ:J

    iget-wide v1, v0, LX/0TDe;->LIZIZ:J

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->G0()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_0

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    :goto_0
    check-cast v5, LX/0TDe;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0TDe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-ltz v2, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0TDe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    iput-boolean v4, p0, LX/0T44;->LIZJ:Z

    :cond_4
    return-void
.end method

.method public final LJ(LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)LX/07nX;
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    iget-object v0, p1, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-wide v3, p1, LX/1SKF;->LIZIZ:J

    iget-object v0, p1, LX/1SKF;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p1, LX/1SKF;->LIZLLL:Z

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->createDanmaku(Ljava/lang/String;JLjava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1SKd;

    invoke-direct {v0, p0, p2}, LX/1SKd;-><init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/1SKc;

    invoke-direct {v0, p0, p2}, LX/1SKc;-><init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1SKb;

    invoke-direct {v0, p0, p2}, LX/1SKb;-><init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method
