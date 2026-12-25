.class public final LX/0y23;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabViewModel$preloadDraftsInfo$1"
    f = "EditorTabViewModel.kt"
    l = {
        0x4b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0y23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y23;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iput-object p2, p0, LX/0y23;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0y23;

    iget-object v1, p0, LX/0y23;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v0, p0, LX/0y23;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, LX/0y23;-><init>(Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v2, LX/0y23;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 15

    const-string v8, "EditorTabViewModel@d14.preloadDraftsInfo$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0y23;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0y23;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJIL:Z

    iget-object v0, p0, LX/0y23;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0y23;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v9, LX/0LIa;

    const/4 v10, 0x0

    sget-object v12, LX/0FqM;->NORMAL:LX/0FqM;

    const/4 v13, 0x0

    const/16 v14, 0x1b

    move v11, v10

    invoke-direct/range {v9 .. v14}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    new-instance v1, LX/0y21;

    iget-object v0, p0, LX/0y23;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v9, v13}, LX/0y21;-><init>(Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;LX/0LIa;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v7, v13, v13, v1, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v1, LX/0y22;

    iget-object v0, p0, LX/0y23;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    invoke-direct {v1, v0, v9, v6}, LX/0y22;-><init>(Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;LX/0LIa;LX/03z4;)V

    invoke-static {v7, v6, v6, v1, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/06Yv;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    iput v4, p0, LX/0y23;->LL:I

    invoke-static {v1, p0}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
