.class public final LX/10mJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.span.TakoDataCollectionVideoSpan$loadBitmapFromDeferred$1"
    f = "TakoDataCollectionVideoSpan.kt"
    l = {
        0x19c,
        0xef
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
.field public LL:LX/10mM;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/10mM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/10mM;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "I",
            "LX/03z4<",
            "-",
            "LX/10mJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10mJ;->LLJJJJJIL:LX/06Yv;

    iput-object p2, p0, LX/10mJ;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/10mJ;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/10mJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-object p5, p0, LX/10mJ;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput p6, p0, LX/10mJ;->LLJLIL:I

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

    new-instance v0, LX/10mJ;

    iget-object v1, p0, LX/10mJ;->LLJJJJJIL:LX/06Yv;

    iget-object v2, p0, LX/10mJ;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/10mJ;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/10mJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-object v5, p0, LX/10mJ;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v6, p0, LX/10mJ;->LLJLIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/10mJ;-><init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;ILX/03z4;)V

    iput-object p1, v0, LX/10mJ;->LLJJJJ:Ljava/lang/Object;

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
    .locals 20

    const-string v12, "TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/10mJ;->LLJJJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v8, LX/10mJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v11, v8, LX/10mJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v8, LX/10mJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, v8, LX/10mJ;->LLJJIJI:LX/03uy;

    iget-object v3, v8, LX/10mJ;->LL:LX/10mM;

    iget-object v4, v8, LX/10mJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/10mJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v14, v8, LX/10mJ;->LLJJJJJIL:LX/06Yv;

    if-nez v14, :cond_7

    iget-object v0, v8, LX/10mJ;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10mM;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v9, v3, LX/10mM;->LLJJJ:LX/03uy;

    iget-object v10, v8, LX/10mJ;->LLJJL:Ljava/lang/String;

    iget-object v11, v8, LX/10mJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-object v2, v8, LX/10mJ;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object v4, v8, LX/10mJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v8, LX/10mJ;->LL:LX/10mM;

    iput-object v9, v8, LX/10mJ;->LLJJIJI:LX/03uy;

    iput-object v10, v8, LX/10mJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/10mJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/10mJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput v1, v8, LX/10mJ;->LLJJJIL:I

    invoke-interface {v9, v5, v8}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v3, LX/10mM;->LLJJIJIL:LX/00X3;

    invoke-virtual {v0, v10}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Yv;

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v14}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/06Yv;->LLFZ()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/10mL;

    invoke-direct {v0, v11, v2, v5}, LX/10mL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;LX/03z4;)V

    invoke-static {v4, v1, v5, v0, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v14

    iget-object v0, v3, LX/10mM;->LLJJIJIL:LX/00X3;

    invoke-virtual {v0, v10, v14}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-interface {v9, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/10mK;

    iget-object v15, v8, LX/10mJ;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v2, v8, LX/10mJ;->LLJJL:Ljava/lang/String;

    iget v1, v8, LX/10mJ;->LLJLIL:I

    iget-object v0, v8, LX/10mJ;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/10mK;-><init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;LX/03z4;)V

    iput-object v5, v8, LX/10mJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/10mJ;->LL:LX/10mM;

    iput-object v5, v8, LX/10mJ;->LLJJIJI:LX/03uy;

    iput-object v5, v8, LX/10mJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/10mJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/10mJ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput v6, v8, LX/10mJ;->LLJJJIL:I

    invoke-static {v8, v3, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v9, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
