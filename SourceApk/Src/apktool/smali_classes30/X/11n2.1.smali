.class public final LX/11n2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader$loadFinishBitMap$job$1"
    f = "PoiQuizMapClusterPicLoader.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11n2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11n2;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iput-object p2, p0, LX/11n2;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/11n2;

    iget-object v1, p0, LX/11n2;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iget-object v0, p0, LX/11n2;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/11n2;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v6, "PoiQuizMapClusterPicLoader@cbe3.loadFinishBitMap$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11n2;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJI:LX/11aq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/11n2;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/11mv;

    iget-object v0, v0, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, LX/11mv;

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/11n2;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x7fb

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS163S1100000_28_I1;

    iget-object v2, p0, LX/11n2;->LL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iget-object v1, p0, LX/11n2;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS163S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LIZ(LX/11mv;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
