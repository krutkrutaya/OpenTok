.class public final LX/0eSg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxLottie_androidKt$rememberMappedBitmaps$mapped$2$1"
    f = "TuxLottie.android.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/023g<",
        "LX/0eQA;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00Qx;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PqK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Qx;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0eSg;->LLJJIJIIJIL:LX/00Qx;

    iput-object p3, p0, LX/0eSg;->LLJJIJIL:Ljava/util/List;

    iput-object p1, p0, LX/0eSg;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eSg;

    iget-object v2, p0, LX/0eSg;->LLJJIJIIJIL:LX/00Qx;

    iget-object v1, p0, LX/0eSg;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0eSg;->LLJJJ:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0eSg;-><init>(Landroid/content/Context;LX/00Qx;Ljava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/0eSg;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    const-string v9, "TuxLottie_androidKt@b2cc.rememberMappedBitmaps$mapped$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0eSg;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    iget-object v6, p0, LX/0eSg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    new-instance v0, LX/0eQA;

    invoke-direct {v0, v7, p1}, LX/0eQA;-><init>(ZLjava/util/Map;)V

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eSg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object v0, p0, LX/0eSg;->LLJJIJIIJIL:LX/00Qx;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eSg;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0eQA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0eQA;-><init>(ZLjava/util/Map;)V

    invoke-interface {v6, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0eSh;

    iget-object v3, p0, LX/0eSg;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0eSg;->LLJJIJIIJIL:LX/00Qx;

    iget-object v1, p0, LX/0eSg;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, LX/0eSh;-><init>(Landroid/content/Context;LX/00Qx;Ljava/util/List;LX/03z4;)V

    iput-object v6, p0, LX/0eSg;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0eSg;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/0eQA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/0eQA;-><init>(ZLjava/util/Map;)V

    invoke-interface {v6, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
