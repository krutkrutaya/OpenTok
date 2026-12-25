.class public final LX/03sH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/03sH;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03sH;->LIZ:Landroid/content/Context;

    return-void

    :cond_0
    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03sH;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZIZ()LX/03sH;
    .locals 3

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    if-nez v0, :cond_1

    const-class v1, LX/03sH;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    if-nez v0, :cond_0

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/03sH;->LIZIZ:LX/03sH;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Eb6;)V
    .locals 3

    iget-object v2, p0, LX/03sH;->LIZ:Landroid/content/Context;

    new-instance v1, LX/08DI;

    invoke-direct {v1}, LX/08DI;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p1}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/passport/account/info/v2/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/0Ecy;

    invoke-direct {v0, v2, v1, p2}, LX/0Ecy;-><init>(Landroid/content/Context;LX/08DL;LX/0Eb6;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
