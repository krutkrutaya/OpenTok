.class public final LX/1Bri;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preload$3$1"
    f = "PhotoSearchPreloadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/033M;",
        "[B",
        "Ljava/lang/Long;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/033M;

.field public synthetic LLJJIJI:[B

.field public synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1C3Z;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(LX/1C3Z;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C3Z;",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/03z4<",
            "-",
            "LX/1Bri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bri;->LLJJIJIL:LX/1C3Z;

    iput-object p2, p0, LX/1Bri;->LLJJJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iput-object p3, p0, LX/1Bri;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/033M;

    check-cast p2, [B

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p4, LX/03z4;

    new-instance v5, LX/1Bri;

    iget-object v4, p0, LX/1Bri;->LLJJIJIL:LX/1C3Z;

    iget-object v3, p0, LX/1Bri;->LLJJJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, p0, LX/1Bri;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v5, v4, v3, v0, p4}, LX/1Bri;-><init>(LX/1C3Z;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    iput-object p1, v5, LX/1Bri;->LL:LX/033M;

    iput-object p2, v5, LX/1Bri;->LLJJIJI:[B

    iput-wide v1, v5, LX/1Bri;->LLJJIJIIJIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PhotoSearchPreloadManager@8e33.preload$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Bri;->LL:LX/033M;

    iget-object v4, p0, LX/1Bri;->LLJJIJI:[B

    iget-wide v2, p0, LX/1Bri;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/1Bri;->LLJJIJIL:LX/1C3Z;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1C3Z;->LIZJ:Ljava/lang/Long;

    sget-object v0, LX/0dkn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/1Bro;->LIZ:I

    iget-object v0, p0, LX/1Bri;->LLJJJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->imageKey:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1Bro;->LJ(Ljava/lang/String;[B)V

    :cond_0
    iget-object v2, p0, LX/1Bri;->LLJJJ:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v1, p0, LX/1Bri;->LLJJIJIL:LX/1C3Z;

    iget-object v0, p0, LX/1Bri;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v4, v2, v1, v0, v5}, LX/1C3Y;->LIZ([BLcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/033M;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
