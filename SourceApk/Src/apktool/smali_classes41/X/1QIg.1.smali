.class public final LX/1QIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bu5;

.field public final synthetic LLJJIJI:LX/0Dfx;

.field public final synthetic LLJJIJIIJIL:LX/1QIm;

.field public final synthetic LLJJIJIL:LX/0Dfx;

.field public final synthetic LLJJJ:LX/0Ctp;

.field public final synthetic LLJJJIL:LX/1QIo;

.field public final synthetic LLJJJJ:LX/1QIq;

.field public final synthetic LLJJJJJIL:LX/06jN;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/1QIy;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/0Bu5;LX/0Dfx;LX/1QIm;LX/0Dfx;LX/0Ctp;LX/1QIl;LX/1QIq;LX/06jN;Ljava/lang/String;LX/1QIy;Ljava/lang/Object;IZZ)V
    .locals 0

    iput-object p1, p0, LX/1QIg;->LL:LX/0Bu5;

    iput-object p2, p0, LX/1QIg;->LLJJIJI:LX/0Dfx;

    iput-object p3, p0, LX/1QIg;->LLJJIJIIJIL:LX/1QIm;

    iput-object p4, p0, LX/1QIg;->LLJJIJIL:LX/0Dfx;

    iput-object p5, p0, LX/1QIg;->LLJJJ:LX/0Ctp;

    iput-object p6, p0, LX/1QIg;->LLJJJIL:LX/1QIo;

    iput-object p7, p0, LX/1QIg;->LLJJJJ:LX/1QIq;

    iput-object p8, p0, LX/1QIg;->LLJJJJJIL:LX/06jN;

    iput-object p9, p0, LX/1QIg;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1QIg;->LLJJL:LX/1QIy;

    iput-object p11, p0, LX/1QIg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput p12, p0, LX/1QIg;->LLJL:I

    iput-boolean p13, p0, LX/1QIg;->LLJLIL:Z

    iput-boolean p14, p0, LX/1QIg;->LLJLILLLLZIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "semaphoreAcquireTime"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "semaphoreAcquireErrorTime"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1QIg;->LL:LX/0Bu5;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Bu5;->LJIILJJIL(J)V

    :cond_0
    iget-object v0, p0, LX/1QIg;->LL:LX/0Bu5;

    iget-object v1, p0, LX/1QIg;->LLJJIJI:LX/0Dfx;

    iget-object v2, p0, LX/1QIg;->LLJJIJIIJIL:LX/1QIm;

    iget-object v3, p0, LX/1QIg;->LLJJIJIL:LX/0Dfx;

    iget-object v4, p0, LX/1QIg;->LLJJJ:LX/0Ctp;

    iget-object v5, p0, LX/1QIg;->LLJJJIL:LX/1QIo;

    iget-object v7, p0, LX/1QIg;->LLJJJJ:LX/1QIq;

    iget-object v8, p0, LX/1QIg;->LLJJJJJIL:LX/06jN;

    iget-object v9, p0, LX/1QIg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/1QIg;->LLJJL:LX/1QIy;

    iget-object v11, p0, LX/1QIg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v12, p0, LX/1QIg;->LLJL:I

    iget-boolean v13, p0, LX/1QIg;->LLJLIL:Z

    iget-boolean v14, p0, LX/1QIg;->LLJLILLLLZIIL:Z

    invoke-virtual/range {v0 .. v14}, LX/0Bu5;->LJIIL(LX/0Dfx;LX/1QIm;LX/0Dfx;LX/0Ctp;LX/1QIo;Ljava/util/Map;LX/1QIq;LX/06jN;Ljava/lang/String;LX/1QIy;Ljava/lang/Object;IZZ)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    throw v1

    :catch_0
    sget-object v0, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    sget-object v0, LX/0Bu5;->LIZLLL:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "XRequestMethod@868e.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QIg;->LIZ()V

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
