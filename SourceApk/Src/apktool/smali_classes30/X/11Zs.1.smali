.class public final LX/11Zs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$updateMarker$1"
    f = "PoiMapDetailMarkerRender.kt"
    l = {
        0x47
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
.field public LL:LX/11Zr;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/099v;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Zq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/11Zr;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/099v;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/11Zr;Ljava/lang/String;LX/099v;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11Zq;",
            ">;",
            "LX/11Zr;",
            "Ljava/lang/String;",
            "LX/099v;",
            "LX/03z4<",
            "-",
            "LX/11Zs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Zs;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/11Zs;->LLJJJJJIL:LX/11Zr;

    iput-object p3, p0, LX/11Zs;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/11Zs;->LLJJL:LX/099v;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/11Zs;

    iget-object v1, p0, LX/11Zs;->LLJJJJ:Ljava/util/List;

    iget-object v2, p0, LX/11Zs;->LLJJJJJIL:LX/11Zr;

    iget-object v3, p0, LX/11Zs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/11Zs;->LLJJL:LX/099v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/11Zs;-><init>(Ljava/util/List;LX/11Zr;Ljava/lang/String;LX/099v;LX/03z4;)V

    iput-object p1, v0, LX/11Zs;->LLJJJIL:Ljava/lang/Object;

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

    const-string v11, "PoiMapDetailMarkerRender@7f86.updateMarker$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/11Zs;->LLJJJ:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    iget-object v10, p0, LX/11Zs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, p0, LX/11Zs;->LLJJIJIIJIL:LX/099v;

    iget-object v6, p0, LX/11Zs;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, p0, LX/11Zs;->LL:LX/11Zr;

    iget-object v1, p0, LX/11Zs;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11Zq;

    iget-object v0, v4, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v7, LX/099v;->element:F

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v2

    iput v0, v7, LX/099v;->element:F

    iput-object v1, p0, LX/11Zs;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/11Zs;->LL:LX/11Zr;

    iput-object v6, p0, LX/11Zs;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/11Zs;->LLJJIJIIJIL:LX/099v;

    iput-object v10, p0, LX/11Zs;->LLJJIJIL:Ljava/lang/Object;

    iput v8, p0, LX/11Zs;->LLJJJ:I

    invoke-virtual {v5, v4, v3, v2, p0}, LX/11Zr;->LIZJ(LX/11Zq;ZFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11Zs;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/11Zs;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/11Zs;->LLJJJJJIL:LX/11Zr;

    iget-object v6, p0, LX/11Zs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/11Zs;->LLJJL:LX/099v;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, LX/11Zs;->LLJJJJJIL:LX/11Zr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11Zr;->LJIIJJI(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
