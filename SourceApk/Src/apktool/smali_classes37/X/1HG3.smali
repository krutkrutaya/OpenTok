.class public final LX/1HG3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.ui.MaterialSelectionDelegate$clearAllMaterialInternal$1$4"
    f = "MaterialSelectionDelegate.kt"
    l = {
        0x20f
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HGI;

.field public final synthetic LLJJIJIL:Lwip/z3;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1HGI;",
            "Lwip/z3;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HG3;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1HG3;->LLJJIJI:I

    iput-object p2, p0, LX/1HG3;->LLJJIJIIJIL:LX/1HGI;

    iput-object p3, p0, LX/1HG3;->LLJJIJIL:Lwip/z3;

    iput-object p4, p0, LX/1HG3;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1HG3;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1HG3;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iput-boolean p7, p0, LX/1HG3;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1HG3;

    iget v1, p0, LX/1HG3;->LLJJIJI:I

    iget-object v2, p0, LX/1HG3;->LLJJIJIIJIL:LX/1HGI;

    iget-object v3, p0, LX/1HG3;->LLJJIJIL:Lwip/z3;

    iget-object v4, p0, LX/1HG3;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HG3;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1HG3;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iget-boolean v7, p0, LX/1HG3;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1HG3;-><init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;ZLX/03z4;)V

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
    .locals 13

    const-string v5, "MaterialSelectionDelegate@8b8c.clearAllMaterialInternal$1$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1HG3;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/1HFz;

    iget v3, p0, LX/1HG3;->LLJJIJI:I

    iget-object v1, p0, LX/1HG3;->LLJJIJIIJIL:LX/1HGI;

    iget-object v0, p0, LX/1HG3;->LLJJIJIL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v9, v3, v1, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v10, p0, LX/1HG3;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1HG3;->LLJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/1HG3;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iget-boolean v0, p0, LX/1HG3;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    iput v4, p0, LX/1HG3;->LL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v6, LX/1HFx;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/1HFx;-><init>(ILcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;LX/1HFz;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
