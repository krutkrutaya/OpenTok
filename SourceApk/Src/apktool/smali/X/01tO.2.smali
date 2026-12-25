.class public final LX/01tO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0112;


# instance fields
.field public final synthetic LIZ:LX/0112;

.field public final synthetic LIZIZ:LX/0166;


# direct methods
.method public constructor <init>(LX/0166;LX/0112;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01tO;->LIZIZ:LX/0166;

    iput-object p2, p0, LX/01tO;->LIZ:LX/0112;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01p5;)V
    .locals 3

    iget-object v0, p0, LX/01tO;->LIZ:LX/0112;

    invoke-interface {v0, p1}, LX/0112;->LIZ(LX/01p5;)V

    iget-object v0, p0, LX/01tO;->LIZIZ:LX/0166;

    iget-object v2, v0, LX/0166;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01tO;->LIZIZ:LX/0166;

    iget-object v0, v0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01tO;->LIZIZ:LX/0166;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
