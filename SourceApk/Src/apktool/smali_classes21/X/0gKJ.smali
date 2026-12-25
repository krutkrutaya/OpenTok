.class public final LX/0gKJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0gKJ;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iput-object p2, p0, LX/0gKJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0gKJ;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MainActivityBusinessAssem@dc1b.handleTab$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0gKJ;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iget-object v2, p0, LX/0gKJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0gKJ;->LLJJIJIIJIL:Landroid/content/Intent;

    sget-object v0, LX/064G;->COLD_BOOT:LX/064G;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->Us(Landroid/content/Intent;LX/064G;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
