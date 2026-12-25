.class public final LX/0ymO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplatePreloadManager$downloadAndRecordTemplate$model$1$1"
    f = "QuickCreateBuiltinTemplatePreloadManager.kt"
    l = {
        0x130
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
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;Ljava/lang/String;LX/03KK;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ymO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymO;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iput-object p2, p0, LX/0ymO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ymO;->LLJJIJIL:LX/03KK;

    iput-object p4, p0, LX/0ymO;->LLJJJ:LX/03KJ;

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

    new-instance v0, LX/0ymO;

    iget-object v1, p0, LX/0ymO;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v2, p0, LX/0ymO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ymO;->LLJJIJIL:LX/03KK;

    iget-object v4, p0, LX/0ymO;->LLJJJ:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ymO;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;Ljava/lang/String;LX/03KK;LX/03KJ;LX/03z4;)V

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
    .locals 18

    move-object/from16 v0, p1

    const-string v5, "QuickCreateBuiltinTemplatePreloadManager@9d9c.downloadAndRecordTemplate$model$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v1, v6, LX/0ymO;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ymO;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v6, LX/0ymO;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v11, "mdp"

    const/4 v12, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    iget-object v2, v6, LX/0ymO;->LLJJIJIL:LX/03KK;

    iget-object v1, v6, LX/0ymO;->LLJJJ:LX/03KJ;

    const/4 v0, 0x6

    invoke-direct {v15, v2, v1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/03KK;LX/03KJ;I)V

    iput v3, v6, LX/0ymO;->LL:I

    const/4 v13, 0x1

    move-object v10, v9

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    invoke-interface/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
