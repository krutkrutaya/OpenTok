.class public final synthetic LX/0qvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qvN;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qvN;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LLJJJJ:Ljava/lang/ref/WeakReference;

    const-string v0, "JobPredictService@3f1a.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;->LIZJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
