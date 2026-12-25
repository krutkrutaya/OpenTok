.class public final LX/0DFu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLandroid/app/Activity;)V
    .locals 0

    iput-object p3, p0, LX/0DFu;->LL:Landroid/app/Activity;

    iput-wide p1, p0, LX/0DFu;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v2, Ljava/lang/ref/SoftReference;

    new-instance v1, LX/0Ddv;

    iget-object v0, p0, LX/0DFu;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0Ddv;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0App;

    if-eqz v6, :cond_1

    iget-wide v2, p0, LX/0DFu;->LLJJIJI:J

    new-instance v5, LX/0DU9;

    invoke-direct {v5, v6}, LX/0DU9;-><init>(LX/0App;)V

    const v0, 0x7f0d19d7

    const/4 v4, 0x3

    invoke-virtual {v5, v0, v4}, LX/0DU9;->LIZ(II)V

    sget-object v0, LX/0DUK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DNw;->V0:LX/0DNw;

    if-eq v1, v0, :cond_0

    const v0, 0x7f0d19ba

    invoke-virtual {v5, v0, v4}, LX/0DU9;->LIZ(II)V

    :cond_0
    invoke-virtual {v6, v5, v2, v3}, LX/0App;->LIZJ(LX/0DU9;J)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoModePreloadManager@836c.preloadIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DFu;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
