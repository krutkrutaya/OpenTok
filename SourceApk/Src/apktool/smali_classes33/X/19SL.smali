.class public final LX/19SL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt$showLoadingAndRestore$2"
    f = "DraftRestoreOp.kt"
    l = {
        0x9c,
        0xae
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
        "LX/18Bp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19Rw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Rw;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Rw;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19SL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iput-object p2, p0, LX/19SL;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/19SL;

    iget-object v1, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, p0, LX/19SL;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/19SL;-><init>(LX/19Rw;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/19SL;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "DraftRestoreOpt@9316.showLoadingAndRestore$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/19SL;->LL:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-ne v0, v3, :cond_6

    iget-object v8, p0, LX/19SL;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/app/Dialog;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/19SL;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {}, LX/0y7q;->LIZ()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0y7q;->LIZIZ()I

    move-result v9

    iget-object v0, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, v0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v0, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, v0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v0, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, v0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x3f9

    invoke-virtual {v10, v3, v0, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->updateFakeProgress(I)V

    :goto_0
    new-instance v2, LX/19SK;

    iget-object v1, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, p0, LX/19SL;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v5}, LX/19SK;-><init>(LX/19Rw;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v5, v5, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v8, p0, LX/19SL;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, v0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, v0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0oMH;->VISIBLE_AFTER_5S:LX/0oMH;

    invoke-static {v1, v0, v5}, LX/0oIJ;->LIZ(Landroid/content/Context;LX/0oMH;LX/0oIL;)LX/037S;

    move-result-object v8

    :goto_1
    sget-object v0, LX/0yAJ;->SHOW:LX/0yAJ;

    invoke-static {v0}, LX/19Rx;->LIZIZ(LX/0yAJ;)V

    new-instance v2, LX/19SM;

    iget-object v1, p0, LX/19SL;->LLJJIJIIJIL:LX/19Rw;

    iget-object v0, p0, LX/19SL;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v8, v0, v5}, LX/19SM;-><init>(LX/19Rw;LX/037S;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v5, v5, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    if-eqz v8, :cond_4

    new-instance v0, LX/19SZ;

    invoke-direct {v0, v1}, LX/19SZ;-><init>(LX/06kK;)V

    iput-object v0, v8, LX/037S;->LLJJJJJIL:LX/0oIL;

    :cond_4
    iput-object v8, p0, LX/19SL;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/19SL;->LL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v8, v5

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
