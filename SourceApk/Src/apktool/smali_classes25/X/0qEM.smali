.class public final LX/0qEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/0qEM;->LL:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0qEM;->LL:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:LX/0qAw;

    invoke-static {v1, v0}, LX/04Yz;->LIZLLL(Landroid/content/Context;LX/0qAw;)V

    new-instance v6, LX/0qEN;

    invoke-direct {v6}, LX/0qEN;-><init>()V

    iget-object v5, p0, LX/0qEM;->LL:Landroid/app/Application;

    iget-wide v3, v6, LX/0qEN;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v2, 0x2

    iget-wide v0, v6, LX/0qEN;->LIZ:J

    mul-long/2addr v0, v2

    iput-wide v0, v6, LX/0qEN;->LIZIZ:J

    :cond_0
    new-instance v2, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-wide v0, v6, LX/0qEN;->LIZ:J

    invoke-direct {v2, v5, v0, v1}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;-><init>(Landroid/app/Application;J)V

    invoke-virtual {v2}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->LIZ()V

    sput-object v2, Lcom/bytedance/common/jato/JatoXL;->sAdrenalin:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "JatoXL@558d.initAdrenalin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qEM;->LIZ()V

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
