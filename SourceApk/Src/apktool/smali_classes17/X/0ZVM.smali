.class public final LX/0ZVM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openReal$2"
    f = "OpenCelebrationCreateAction.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iput-object p2, p0, LX/0ZVM;->LLJJIJIL:Landroid/content/Context;

    iput p1, p0, LX/0ZVM;->LLJJJ:I

    iput-object p3, p0, LX/0ZVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iput-object p5, p0, LX/0ZVM;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZVM;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0ZVM;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZVM;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ZVM;

    iget-object v4, p0, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v2, p0, LX/0ZVM;->LLJJIJIL:Landroid/content/Context;

    iget v1, p0, LX/0ZVM;->LLJJJ:I

    iget-object v3, p0, LX/0ZVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget-object v5, p0, LX/0ZVM;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZVM;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZVM;->LLJJL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ZVM;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0ZVM;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    const-string v6, "OpenCelebrationCreateAction@524e.openReal$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZVM;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ZVM;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    iget-object v1, v4, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, -0x7

    if-ne v3, v0, :cond_4

    iget-object v3, v4, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v2, v4, LX/0ZVM;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getLandingSchema()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v4, LX/0ZVM;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, -0x8

    if-ne v3, v0, :cond_5

    iget-object v1, v4, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    const v0, 0x7f117ef2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0ZVN;

    iget-object v10, v4, LX/0ZVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget v8, v4, LX/0ZVM;->LLJJJ:I

    iget-object v11, v4, LX/0ZVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v9, v4, LX/0ZVM;->LLJJIJIL:Landroid/content/Context;

    iget-object v12, v4, LX/0ZVM;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v4, LX/0ZVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v14, v4, LX/0ZVM;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v15, v4, LX/0ZVM;->LLJJL:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, LX/0ZVN;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v2, v4, LX/0ZVM;->LL:I

    invoke-static {v4, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
