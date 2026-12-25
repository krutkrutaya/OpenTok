.class public final LX/0prI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;Z)V
    .locals 0

    iput-object p1, p0, LX/0prI;->LL:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iput-boolean p2, p0, LX/0prI;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InitKitaTask@70e2.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0I0t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommitConfig;->open:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0prI;->LL:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJ:LX/043Z;

    iget-boolean v0, p0, LX/0prI;->LLJJIJI:Z

    sput-boolean v0, LX/0QrC;->LJFF:Z

    invoke-static {v1}, LX/0prK;->LIZJ(LX/043W;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0prI;->LL:Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJIL:LX/043e;

    iget-boolean v0, p0, LX/0prI;->LLJJIJI:Z

    sput-boolean v0, LX/0QrC;->LJFF:Z

    invoke-static {v1}, LX/0prK;->LIZJ(LX/043W;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
