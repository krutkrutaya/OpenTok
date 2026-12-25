.class public final LX/0OLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/0OLY;


# instance fields
.field public final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0OLY;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ()LX/0OLY;
    .locals 2

    sget-object v0, LX/0OLY;->LIZIZ:LX/0OLY;

    if-nez v0, :cond_1

    const-class v1, LX/0OLY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OLY;->LIZIZ:LX/0OLY;

    if-nez v0, :cond_0

    new-instance v0, LX/0OLY;

    invoke-direct {v0}, LX/0OLY;-><init>()V

    sput-object v0, LX/0OLY;->LIZIZ:LX/0OLY;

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
    sget-object v0, LX/0OLY;->LIZIZ:LX/0OLY;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0OLV;LX/0OLW;)V
    .locals 7

    new-instance v6, LX/0OLZ;

    invoke-direct {v6}, LX/0OLZ;-><init>()V

    move-object v4, p1

    iget-object v3, v4, LX/0OLV;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_0

    const-string v0, "url is empty!"

    iput-object v0, v6, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/0OLW;->LIZ(LX/0OLZ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is empty!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_ResManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/0OLa;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0OLa;-><init>(LX/0OLY;Ljava/lang/String;LX/0OLV;LX/0OLW;LX/0OLZ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
