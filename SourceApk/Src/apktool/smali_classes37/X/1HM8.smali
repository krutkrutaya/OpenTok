.class public final LX/1HM8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$reuseAIMusicUploadedResultInternal$1$2"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x571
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
        "LX/1HMU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HM8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HM8;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1HM8;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1HM8;->LLJJIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/1HM8;->LLJJJ:Z

    iput-object p5, p0, LX/1HM8;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/1HM8;->LLJJJJ:Ljava/util/List;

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

    new-instance v0, LX/1HM8;

    iget-object v1, p0, LX/1HM8;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1HM8;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1HM8;->LLJJIJIL:Ljava/util/List;

    iget-boolean v4, p0, LX/1HM8;->LLJJJ:Z

    iget-object v5, p0, LX/1HM8;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/1HM8;->LLJJJJ:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HM8;-><init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/util/List;LX/03z4;)V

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

    move-object v4, p1

    const-string v3, "MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultInternal$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1HM8;->LL:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1HMU;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/1HM8;->LLJJJJ:Ljava/util/List;

    iget-object v0, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    if-eqz v7, :cond_4

    iget-object v8, p0, LX/1HM8;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1HM8;->LLJJIJIL:Ljava/util/List;

    iget-boolean v10, p0, LX/1HM8;->LLJJJ:Z

    iget-object v11, p0, LX/1HM8;->LLJJJIL:Ljava/util/List;

    iput v0, p0, LX/1HM8;->LL:I

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIIL(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v4, LX/1HMU;

    const/4 v6, 0x0

    const/16 v11, 0x3fff

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1HM8;->LLJJJJ:Ljava/util/List;

    iget-object v1, p0, LX/1HM8;->LLJJIJIL:Ljava/util/List;

    iput-object v5, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1HMU;->LIZJ:Ljava/lang/Boolean;

    iput-object v2, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iput-object v0, v4, LX/1HMU;->LJIILL:Ljava/util/List;

    const-string v0, "reuse_null_service"

    iput-object v0, v4, LX/1HMU;->LJIJ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1HMA;->LJFF(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1HMU;->LJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
