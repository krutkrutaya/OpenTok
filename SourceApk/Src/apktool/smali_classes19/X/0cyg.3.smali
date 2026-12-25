.class public final LX/0cyg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.albummix.assem.CoverTabAdapter$onBindViewHolder$2$onCompleted$1"
    f = "PoiAlbumMixTabAssem.kt"
    l = {
        0x206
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

.field public final synthetic LLJJIJI:LX/0cyo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0cyn;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/0cyo;Ljava/lang/Object;LX/0cyn;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cyo;",
            "Ljava/lang/Object;",
            "LX/0cyn;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0cyg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cyg;->LLJJIJI:LX/0cyo;

    iput-object p2, p0, LX/0cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0cyg;->LLJJIJIL:LX/0cyn;

    iput-object p4, p0, LX/0cyg;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0cyg;->LLJJJIL:Landroid/graphics/Bitmap;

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

    new-instance v0, LX/0cyg;

    iget-object v1, p0, LX/0cyg;->LLJJIJI:LX/0cyo;

    iget-object v2, p0, LX/0cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0cyg;->LLJJIJIL:LX/0cyn;

    iget-object v4, p0, LX/0cyg;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0cyg;->LLJJJIL:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cyg;-><init>(LX/0cyo;Ljava/lang/Object;LX/0cyn;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V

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
    .locals 7

    const-string v6, "CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cyg;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0cyg;->LLJJIJIL:LX/0cyn;

    iget-object v1, v0, LX/0cyn;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0cyg;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0cyg;->LLJJIJI:LX/0cyo;

    iget-object v1, v2, LX/0cyo;->LLJJL:Ljava/lang/Object;

    iget-object v0, p0, LX/0cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0cyo;->LLJJIJIL:LX/0cyl;

    iput v3, v0, LX/0cyl;->LLJJIJIL:I

    invoke-virtual {v0}, LX/0cyl;->LIZ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cyg;->LLJJIJI:LX/0cyo;

    iget-object v1, v0, LX/0cyo;->LLJJL:Ljava/lang/Object;

    iget-object v0, p0, LX/0cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0ctc;

    iget-object v1, p0, LX/0cyg;->LLJJJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ctc;-><init>(Landroid/graphics/Bitmap;LX/03z4;)V

    iput v4, p0, LX/0cyg;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
