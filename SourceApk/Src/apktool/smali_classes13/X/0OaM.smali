.class public final LX/0OaM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03Di;


# direct methods
.method public constructor <init>(LX/03Di;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OaM;->LLJJIJIL:LX/03Di;

    iput-object p2, p0, LX/0OaM;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0OaM;->LLJJIJI:J

    iput-object p5, p0, LX/0OaM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "CrashListener@f412.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0OaM;->LLJJIJIL:LX/03Di;

    iget-object v1, v0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, p0, LX/0OaM;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/monitor/CacheManager;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OaM;->LLJJIJIL:LX/03Di;

    iget-object v3, v0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    iget-wide v4, p0, LX/0OaM;->LLJJIJI:J

    const-wide/16 v6, 0x0

    iget-object v10, p0, LX/0OaM;->LLJJIJIIJIL:Ljava/lang/String;

    move-wide v8, v6

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/crash/monitor/CacheManager;->LJIIIIZZ(JJJLjava/lang/String;)V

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
