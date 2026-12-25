.class public final LX/0ymP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplatePreloadManager$downloadAndRecordTemplate$model$1"
    f = "QuickCreateBuiltinTemplatePreloadManager.kt"
    l = {
        0x12f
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
            "LX/0ymP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymP;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iput-object p2, p0, LX/0ymP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ymP;->LLJJIJIL:LX/03KK;

    iput-object p4, p0, LX/0ymP;->LLJJJ:LX/03KJ;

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

    new-instance v0, LX/0ymP;

    iget-object v1, p0, LX/0ymP;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v2, p0, LX/0ymP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ymP;->LLJJIJIL:LX/03KK;

    iget-object v4, p0, LX/0ymP;->LLJJJ:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ymP;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;Ljava/lang/String;LX/03KK;LX/03KJ;LX/03z4;)V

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
    .locals 10

    const-string v3, "QuickCreateBuiltinTemplatePreloadManager@9d9c.downloadAndRecordTemplate$model$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ymP;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0ccM;->LIZ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v4, LX/0ymO;

    iget-object v5, p0, LX/0ymP;->LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v6, p0, LX/0ymP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ymP;->LLJJIJIL:LX/03KK;

    iget-object v8, p0, LX/0ymP;->LLJJJ:LX/03KJ;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0ymO;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;Ljava/lang/String;LX/03KK;LX/03KJ;LX/03z4;)V

    iput v1, p0, LX/0ymP;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
