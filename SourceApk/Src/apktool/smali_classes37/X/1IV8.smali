.class public final LX/1IV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07Z4;

.field public final synthetic LLJJIJI:LX/08CA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1IV8;->LL:LX/07Z4;

    iput-object p2, p0, LX/1IV8;->LLJJIJI:LX/08CA;

    iput-object p3, p0, LX/1IV8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ShareToast@d04e.shareCompleteStart$shareCompleteStartRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0J4Z;->LIZ:LX/0J4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0J4Z;->LIZJ:Ljava/lang/Runnable;

    iget-object v4, p0, LX/1IV8;->LL:LX/07Z4;

    iget-object v3, p0, LX/1IV8;->LLJJIJI:LX/08CA;

    iget-object v2, p0, LX/1IV8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0J4Z;->LJ(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
