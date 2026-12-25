.class public final LX/0EsW;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0Bo1;


# direct methods
.method public constructor <init>(LX/0Bo1;)V
    .locals 1

    iput-object p1, p0, LX/0EsW;->LLJJJ:LX/0Bo1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 7

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0EsW;->LLJJJ:LX/0Bo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0Bo1;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/09z3;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v5, 0x0

    :try_start_2
    new-instance v1, LX/02xh;

    sget-object v0, LX/0Bo1;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09z3;->LJI(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-wide/32 v3, 0x1400000

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    :try_start_3
    sget-object v0, LX/0Bo1;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0Bo1;->LIZ(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    sub-long/2addr v3, v1

    sget-object v0, LX/0Bo1;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0Bo1;->LIZ(Ljava/lang/String;J)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    sput-boolean v0, LX/0Bo1;->LJIIIIZZ:Z

    :try_start_4
    sget-object v1, LX/0CUs;->LLJJL:LX/0CUs;

    iget-object v0, p0, LX/0EsW;->LLJJJ:LX/0Bo1;

    invoke-virtual {v1, v0}, LX/0CUs;->LIZ(LX/0Bo1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseImageManager@ed5c.tryEvictAboveSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0EsW;->LIZJ()V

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
