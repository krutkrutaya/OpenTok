.class public final LX/123u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionRepository$operator$1$fetchRecommendPoiList$1"
    f = "PoiPublishExtensionRepository.kt"
    l = {
        0x5b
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

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/123p;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/038Y;LX/033M;JLjava/lang/String;LX/123p;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "J",
            "Ljava/lang/String;",
            "LX/123p;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/123u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/123u;->LLJJIJI:LX/038Y;

    iput-object p2, p0, LX/123u;->LLJJIJIIJIL:LX/033M;

    iput-wide p3, p0, LX/123u;->LLJJIJIL:J

    iput-object p5, p0, LX/123u;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/123u;->LLJJJIL:LX/123p;

    iput-boolean p7, p0, LX/123u;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/123u;

    iget-object v1, p0, LX/123u;->LLJJIJI:LX/038Y;

    iget-object v2, p0, LX/123u;->LLJJIJIIJIL:LX/033M;

    iget-wide v3, p0, LX/123u;->LLJJIJIL:J

    iget-object v5, p0, LX/123u;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/123u;->LLJJJIL:LX/123p;

    iget-boolean v7, p0, LX/123u;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/123u;-><init>(LX/038Y;LX/033M;JLjava/lang/String;LX/123p;ZLX/03z4;)V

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
    .locals 14

    const-string v6, "PoiPublishExtensionRepository@30c1.operator$1$fetchRecommendPoiList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/123u;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lc4;

    invoke-direct {v7}, Lc4;-><init>()V

    new-instance v8, LX/123t;

    iget-object v3, p0, LX/123u;->LLJJJIL:LX/123p;

    iget-object v2, p0, LX/123u;->LLJJJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/123u;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {v8, v3, v2, v1, v0}, LX/123t;-><init>(LX/123p;Ljava/lang/String;ZLX/03z4;)V

    iget-object v9, p0, LX/123u;->LLJJIJI:LX/038Y;

    iget-object v10, p0, LX/123u;->LLJJIJIIJIL:LX/033M;

    iget-wide v11, p0, LX/123u;->LLJJIJIL:J

    iget-object v13, p0, LX/123u;->LLJJJ:Ljava/lang/String;

    iput v4, p0, LX/123u;->LL:I

    invoke-virtual/range {v7 .. v14}, Lc4;->LIZIZ(LX/123t;LX/038Y;LX/033M;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
