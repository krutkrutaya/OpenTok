.class public final LX/0ZVL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$pullMaterialAndGoToCreationPage$1"
    f = "OpenCelebrationCreateAction.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ZVL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iput-object p2, p0, LX/0ZVL;->LLJJIJIIJIL:Landroid/content/Context;

    iput p3, p0, LX/0ZVL;->LLJJIJIL:I

    iput-object p4, p0, LX/0ZVL;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZVL;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0ZVL;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0ZVL;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZVL;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0ZVL;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0ZVL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p11, p0, LX/0ZVL;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/0ZVL;->LLJLIL:Ljava/lang/String;

    iput-object p13, p0, LX/0ZVL;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 16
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

    new-instance v1, LX/0ZVL;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v3, v0, LX/0ZVL;->LLJJIJIIJIL:Landroid/content/Context;

    iget v4, v0, LX/0ZVL;->LLJJIJIL:I

    iget-object v5, v0, LX/0ZVL;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0ZVL;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0ZVL;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/0ZVL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0ZVL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v0, LX/0ZVL;->LLJJL:Ljava/lang/String;

    iget-object v11, v0, LX/0ZVL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v12, v0, LX/0ZVL;->LLJL:Ljava/lang/String;

    iget-object v13, v0, LX/0ZVL;->LLJLIL:Ljava/lang/String;

    iget-object v14, v0, LX/0ZVL;->LLJLILLLLZIIL:Ljava/lang/Integer;

    move-object v0, v1

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, LX/0ZVL;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0ZVL;->LL:Ljava/lang/Object;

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
    .locals 19

    const-string v6, "OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0ZVL;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getResultCode()I

    move-result v1

    const/4 v0, -0x1

    const v3, 0x7f1126b6

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, -0x7

    if-ne v1, v0, :cond_2

    iget-object v3, v4, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v2, v4, LX/0ZVL;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;->getLandingSchema()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v4, LX/0ZVL;->LLJJIJIL:I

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

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x8

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    const v0, 0x7f117ef2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget v1, v4, LX/0ZVL;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->checkMaterialReady(IZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v3, v4, LX/0ZVL;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v7, v4, LX/0ZVL;->LLJJIJIIJIL:Landroid/content/Context;

    iget v8, v4, LX/0ZVL;->LLJJIJIL:I

    iget-object v9, v4, LX/0ZVL;->LLJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/0ZVL;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v4, LX/0ZVL;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v4, LX/0ZVL;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v4, LX/0ZVL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v4, LX/0ZVL;->LLJJL:Ljava/lang/String;

    iget-object v15, v4, LX/0ZVL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v2, v4, LX/0ZVL;->LLJL:Ljava/lang/String;

    iget-object v1, v4, LX/0ZVL;->LLJLIL:Ljava/lang/String;

    iget-object v0, v4, LX/0ZVL;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LIZJ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
