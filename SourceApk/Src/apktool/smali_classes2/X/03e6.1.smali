.class public final LX/03e6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor$RunnableHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;)V
    .locals 1

    iput-object p1, p0, LX/03e6;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor$RunnableHandler;

    iget-object v0, p0, LX/03e6;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor$RunnableHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
