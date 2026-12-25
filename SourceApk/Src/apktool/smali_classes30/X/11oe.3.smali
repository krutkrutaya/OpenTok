.class public final LX/11oe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.impl.PoiRecommendService$requestVideoUnderstand$1"
    f = "PoiRecommendService.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;

.field public final synthetic LLJJJIL:LX/033M;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;LX/033M;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;",
            "LX/033M;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11oe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11oe;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/11oe;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;

    iput-object p4, p0, LX/11oe;->LLJJJIL:LX/033M;

    iput-object p5, p0, LX/11oe;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/11oe;

    iget-object v1, p0, LX/11oe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/11oe;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/11oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;

    iget-object v4, p0, LX/11oe;->LLJJJIL:LX/033M;

    iget-object v5, p0, LX/11oe;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11oe;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;LX/033M;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v11, "PoiRecommendService@bc88.requestVideoUnderstand$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v0, v5, LX/11oe;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v6, v5, LX/11oe;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, LX/11oh;->LIZ:LX/11oh;

    iget-object v3, v5, LX/11oe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v5, LX/11oe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11oi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "request_video_understanding"

    invoke-virtual {v8, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v5, LX/11oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ob;

    iget-object v8, v0, LX/11ob;->LL:LX/11oa;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v2, v5, LX/11oe;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v5, LX/11oe;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v6, v5, LX/11oe;->LL:J

    iput v9, v5, LX/11oe;->LLJJIJI:I

    invoke-virtual {v8, v3, v5}, LX/11oa;->LJJL(Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    iget-object v0, v5, LX/11oe;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/impl/PoiRecommendService;->LIZJ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    sget-object v3, LX/11oh;->LIZ:LX/11oh;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;->isSuccess()Z

    move-result v16

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v5, LX/11oe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v5, LX/11oe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11oi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, Lkotlin/jvm/internal/AwS3S2110000_28_I1;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS3S2110000_28_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "video_understanding_callback"

    invoke-virtual {v3, v0, v12}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, v5, LX/11oe;->LLJJJIL:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/11oe;->LLJJJIL:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method
