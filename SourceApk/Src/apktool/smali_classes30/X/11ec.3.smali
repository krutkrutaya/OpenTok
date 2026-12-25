.class public final LX/11ec;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.ugc.list.binder.PoiUgcLikeBinder$handleReviewLikeClick$1"
    f = "PoiUgcLikeBinder.kt"
    l = {
        0x103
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

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

.field public final synthetic LLJJJIL:LX/11ed;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ed;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "LX/11ed;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/11ec;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11ec;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11ec;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/11ec;->LLJJIJIL:I

    iput-object p4, p0, LX/11ec;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iput-object p5, p0, LX/11ec;->LLJJJIL:LX/11ed;

    iput-boolean p6, p0, LX/11ec;->LLJJJJ:Z

    iput-boolean p7, p0, LX/11ec;->LLJJJJJIL:Z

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

    new-instance v0, LX/11ec;

    iget-object v1, p0, LX/11ec;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11ec;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/11ec;->LLJJIJIL:I

    iget-object v4, p0, LX/11ec;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object v5, p0, LX/11ec;->LLJJJIL:LX/11ed;

    iget-boolean v6, p0, LX/11ec;->LLJJJJ:Z

    iget-boolean v7, p0, LX/11ec;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/11ec;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ed;ZZLX/03z4;)V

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

    const-string v6, "PoiUgcLikeBinder@f8ca.handleReviewLikeClick$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/11ec;->LL:I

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

    iget-object v3, p0, LX/11ec;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11ec;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/11ec;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/11yp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    new-instance v7, LX/11eb;

    iget-object v8, p0, LX/11ec;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/11ec;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/11ec;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object v11, p0, LX/11ec;->LLJJJIL:LX/11ed;

    iget-boolean v12, p0, LX/11ec;->LLJJJJ:Z

    iget-boolean v13, p0, LX/11ec;->LLJJJJJIL:Z

    invoke-direct/range {v7 .. v13}, LX/11eb;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ed;ZZ)V

    iput v4, p0, LX/11ec;->LL:I

    invoke-interface {v0, v7, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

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
