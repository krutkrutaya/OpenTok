.class public final LX/1QJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;)V
    .locals 0

    iput-object p1, p0, LX/1QJd;->LIZ:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "DiagnosisRunnableMonitorTask@6cad.collect$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QJd;->LIZ:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/083E;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1QJT;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    invoke-virtual {v0}, LX/08SQ;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/otis/resource/thread/ThreadDetectNative;->close()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1QJe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    invoke-virtual {v0}, LX/08SQ;->LIZIZ()V

    goto :goto_0
.end method
