.class public final LX/0amK;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0amJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LLJJIJIIJIL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/03vl;LX/0amJ;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;LX/1SgD;)V
    .locals 0

    iput-object p2, p0, LX/0amK;->LL:LX/0amJ;

    iput-object p3, p0, LX/0amK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-object p4, p0, LX/0amK;->LLJJIJIIJIL:LX/1SgD;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, LX/0ar2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0amK;->LL:LX/0amJ;

    iget-object v4, v0, LX/0amJ;->LIZ:LX/033M;

    new-instance v3, LX/0aqw;

    iget-object v2, p0, LX/0amK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v0, p0, LX/0amK;->LLJJIJIIJIL:LX/1SgD;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p2, v0, v1}, LX/0aqw;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Ljava/lang/Throwable;LX/1SgD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v2, p0, LX/0amK;->LL:LX/0amJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execution met with exception, throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0amJ;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0amL;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
