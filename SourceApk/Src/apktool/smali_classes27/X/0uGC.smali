.class public final LX/0uGC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautyLooksExclusionHelper$doUpdatePanelComposerData$1"
    f = "BeautyLooksExclusionHelper.kt"
    l = {
        0xb3,
        0xb6,
        0xb7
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

.field public final synthetic LLJJIJI:LX/1UPg;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1UP2;

.field public final synthetic LLJJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/1UPg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1UP2;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UPg;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "[I>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1UP2;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0uGC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    iput-object p2, p0, LX/0uGC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0uGC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0uGC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0uGC;->LLJJJIL:LX/1UP2;

    iput-object p6, p0, LX/0uGC;->LLJJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0uGC;

    iget-object v1, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    iget-object v2, p0, LX/0uGC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0uGC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0uGC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0uGC;->LLJJJIL:LX/1UP2;

    iget-object v6, p0, LX/0uGC;->LLJJJJ:LX/033M;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uGC;-><init>(LX/1UPg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1UP2;LX/033M;LX/03z4;)V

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
    .locals 9

    const-string v8, "BeautyLooksExclusionHelper@3aab.doUpdatePanelComposerData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0uGC;->LL:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_6

    if-ne v0, v7, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uGC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJJLI()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uGC;->LLJJJIL:LX/1UP2;

    iget-object v1, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    iget-object v2, p0, LX/0uGC;->LLJJJJ:LX/033M;

    iget-object v3, p0, LX/0uGC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0uGC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0uGC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, LX/1UP2;->LIZIZ(LX/1UPg;LX/033M;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    iput v1, p0, LX/0uGC;->LL:I

    invoke-static {v0, p0}, LX/1UPX;->LJI(LX/1UPg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    invoke-static {v0}, LX/1UPX;->LJII(LX/1UPg;)Z

    iput v2, p0, LX/0uGC;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/0uGC;->LLJJIJI:LX/1UPg;

    iget-object v4, p0, LX/0uGC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0uGC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput v7, p0, LX/0uGC;->LL:I

    sget-object v2, LX/1VQ9;->LIZ:LX/03Oz;

    new-instance v1, LX/1UPW;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LX/1UPW;-><init>(LX/1UPg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
