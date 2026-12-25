.class public final LX/0yMB;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yLz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yLz;",
        "LX/0yMH;",
        "LX/0yMC;",
        "LX/0yME;",
        ">;",
        "LX/0yLz;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLFF:I = 0x8


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:I

.field public LLJZIJLIL:LX/0JGm;

.field public LLL:LX/03LW;

.field public final LLLF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0yMB;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0yMB;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/0yMB;->LLJLL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    const/16 v0, 0x378

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMB;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMB;->LLJLLL:LX/02zH;

    const/16 v0, 0x379

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMB;->LLLF:LX/02zH;

    return-void
.end method

.method private final D5()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0yMB;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method private final E5()V
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yMB;->v5()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0yMB;->D5()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yM9;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0yM9;-><init>(LX/0yMB;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yMB;->LLL:LX/03LW;

    return-void
.end method

.method private final m5()LX/0cgc;
    .locals 1

    iget-object v0, p0, LX/0yMB;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgc;

    return-object v0
.end method

.method private final v5()I
    .locals 1

    invoke-static {}, LX/0y24;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yME;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMB;I)V

    return-object v1
.end method

.method public final G5()V
    .locals 3

    invoke-direct {p0}, LX/0yMB;->m5()LX/0cgc;

    move-result-object v2

    invoke-virtual {p0}, LX/0yMB;->r5()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMC;

    iget-object v0, p0, LX/0yMB;->LLJLL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2, v1, v0}, LX/0cgc;->LIZ(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMH;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMB;I)V

    return-object v1
.end method

.method public final K5(I)V
    .locals 0

    iput p1, p0, LX/0yMB;->LLJZ:I

    return-void
.end method

.method public ge1()V
    .locals 3

    iget v2, p0, LX/0yMB;->LLJZ:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0yMB;->LLJZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yMB;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()I
    .locals 1

    iget v0, p0, LX/0yMB;->LLJZ:I

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v0, p0, LX/0yMB;->LLJLL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x370

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yMB;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/0yMB;->LLL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/0yMB;->E5()V

    return-void
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;
    .locals 1

    iget-object v0, p0, LX/0yMB;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMC;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x377

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method
