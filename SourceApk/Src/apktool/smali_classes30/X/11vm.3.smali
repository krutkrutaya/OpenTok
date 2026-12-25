.class public final LX/11vm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.preprocess.PoiDraftPreprocessManager$requestDraftPreprocess$1"
    f = "PoiDraftPreprocessManager.kt"
    l = {
        0x4a,
        0x4b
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/033M;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/11vm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11vm;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11vm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11vm;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/11vm;->LLJJJIL:LX/033M;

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

    new-instance v0, LX/11vm;

    iget-object v1, p0, LX/11vm;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11vm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/11vm;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/11vm;->LLJJJIL:LX/033M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11vm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/03z4;)V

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
    .locals 12

    const-string v6, "PoiDraftPreprocessManager@f218.requestDraftPreprocess$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/11vm;->LL:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, LX/11vk;->LIZ:LX/11vk;

    iget-object v8, p0, LX/11vm;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/11vm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/11vm;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    iput v3, p0, LX/11vm;->LL:I

    invoke-virtual/range {v7 .. v12}, LX/11vk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/google/gson/n;

    sget-object v0, LX/11vk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11vp;

    iget-object v1, v0, LX/11vp;->LL:LX/11vn;

    iget-object v0, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    iput v4, p0, LX/11vm;->LL:I

    invoke-virtual {v1, v0, p1, p0}, LX/11vn;->LJJL(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiDraftPreprocessResponse;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiDraftPreprocessResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v3, :cond_5

    :goto_2
    if-eqz v3, :cond_7

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore;->LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore;

    iget-object v1, p0, LX/11vm;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/11vm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/11vm;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v0, p0, LX/11vm;->LLJJJIL:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/11vm;->LLJJJIL:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method
