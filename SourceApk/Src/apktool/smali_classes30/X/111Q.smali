.class public final LX/111Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/111Q;->LL:LX/03cw;

    iput p1, p0, LX/111Q;->LLJJIJI:I

    iput-object p4, p0, LX/111Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/111Q;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/111Q;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/111Q;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/111Q;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/111Q;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/111Q;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p2, p0, LX/111Q;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/0EfF;->Companion:LX/0EfO;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/111Q;->LL:LX/03cw;

    invoke-static {v2, v0}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    const-string v1, "order"

    iget v0, p0, LX/111Q;->LLJJIJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/111Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "detail_item_show"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    sget-object v1, LX/0FeK;->Companion:LX/0FeS;

    invoke-virtual {v0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FeS;->LIZ(Ljava/lang/String;)LX/0FeK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/111Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EfO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EfF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    iget-object v0, p0, LX/111Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0}, LX/0Fdr;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    iget-object v0, p0, LX/111Q;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09hP;->LJII(LX/063X;Ljava/lang/String;)V

    const-string v1, "tab_code"

    iget-object v0, p0, LX/111Q;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_code"

    iget-object v0, p0, LX/111Q;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/111Q;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_detail_rank"

    invoke-static {v2, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/111Q;->LLJJJJ:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "page_poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/111Q;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "page_model"

    const-string v0, "detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/111Q;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LX/111Q;->LLJJL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "poi_video_show"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiDetailVideoListMobHelperKt@e228.mobPoiVideoShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/111Q;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
