.class public final LX/0a3T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerSceneKotlinAdapterKt$videoEdit$1"
    f = "VideoEditContainerSceneKotlinAdapter.kt"
    l = {
        0x18f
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0a3T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a3T;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0a3T;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0a3T;->LLJJIJIL:Landroid/content/Intent;

    iput-object p4, p0, LX/0a3T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0a3T;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0a3T;

    iget-object v1, p0, LX/0a3T;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/0a3T;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0a3T;->LLJJIJIL:Landroid/content/Intent;

    iget-object v4, p0, LX/0a3T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0a3T;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0a3T;-><init>(LX/02LM;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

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

    const-string v7, "VideoEditContainerSceneKotlinAdapterKt@e554.videoEdit$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/0a3T;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0a3T;->LLJJJIL:Ljava/lang/String;

    const-string v0, "media_safety_complete"

    invoke-static {v1, v0}, LX/189r;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v8

    iget-object v9, v3, LX/0a3T;->LLJJIJI:LX/02LM;

    const/4 v15, 0x0

    const/4 v14, 0x1

    const-wide/16 v10, 0x3e8

    const-wide/32 v12, 0x36ee80

    invoke-interface/range {v8 .. v15}, LX/0bGK;->LIZ(Landroid/app/Activity;JJZLX/1SgD;)LX/0PYq;

    move-result-object v11

    iget-object v1, v3, LX/0a3T;->LLJJJIL:Ljava/lang/String;

    const-string v0, "media_import_begin"

    invoke-static {v1, v0}, LX/189r;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/0a3T;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v13, v3, LX/0a3T;->LLJJIJIL:Landroid/content/Intent;

    iget-object v0, v3, LX/0a3T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0PYq;->LIZIZ(Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0a3T;->LLJJJIL:Ljava/lang/String;

    const-string v0, "media_safety_begin"

    invoke-static {v1, v0}, LX/189r;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZfL;

    iget-object v1, v3, LX/0a3T;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZfL;-><init>(Ljava/util/List;LX/03z4;)V

    iput v5, v3, LX/0a3T;->LL:I

    invoke-static {v3, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
