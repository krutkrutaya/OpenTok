.class public abstract LX/0B5i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:[J


# instance fields
.field public final LIZ:LX/096l;

.field public LIZIZ:I

.field public volatile LIZJ:Z

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0B5i;->LJ:[J

    return-void

    :array_0
    .array-data 8
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
        0xafc80
        0xafc80
    .end array-data
.end method

.method public constructor <init>(LX/096l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B5i;->LIZ:LX/096l;

    return-void
.end method


# virtual methods
.method public final LIZ(I)J
    .locals 9

    invoke-virtual {p0}, LX/0B5i;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gtz v2, :cond_6

    monitor-enter p0

    const v0, 0x219fe

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const/16 v7, 0x64

    const/4 v4, 0x0

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, p1}, LX/0B5i;->LIZJ(I)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0B5i;->LIZLLL:J

    if-eqz v5, :cond_0

    iput v4, p0, LX/0B5i;->LIZIZ:I

    goto :goto_1

    :cond_0
    if-eq p1, v7, :cond_2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v5

    :try_start_3
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v2, "work failed"

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v5, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0B5i;->LIZLLL:J

    if-eq p1, v7, :cond_1

    iget v0, p0, LX/0B5i;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B5i;->LIZIZ:I

    :cond_1
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0B5i;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " worked: {}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    iget v0, p0, LX/0B5i;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B5i;->LIZIZ:I

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0B5i;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " worked: {}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, LX/0B5i;->LIZIZ()J

    move-result-wide v0

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v5

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0B5i;->LIZLLL:J

    if-eq p1, v7, :cond_3

    iget v0, p0, LX/0B5i;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B5i;->LIZIZ:I

    :cond_3
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0B5i;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " worked: {}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :goto_3
    monitor-exit p0

    :cond_6
    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 7

    invoke-virtual {p0}, LX/0B5i;->LJI()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0B5i;->LJFF()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v2}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    :goto_0
    iget-object v2, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v2, v2, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v2, v3}, LX/03xQ;->LJIIIZ(Z)V

    :cond_0
    if-nez v3, :cond_3

    iget-object v2, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v2, LX/03sl;->LJLI:LX/03uS;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0B5i;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    const-string v2, "checkWorkTime {} network not available, will try again next interval!"

    invoke-virtual {v4, v2, v3}, LX/03uS;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->NO_NETWORK_COUNT:LX/08aF;

    invoke-virtual {v3, v2, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_1
    :goto_1
    iget-wide v2, p0, LX/0B5i;->LIZLLL:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, LX/0B5i;->LIZJ:Z

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0B5i;->LIZLLL:J

    iput-boolean v6, p0, LX/0B5i;->LIZJ:Z

    goto :goto_1

    :cond_4
    iget v2, p0, LX/0B5i;->LIZIZ:I

    if-lez v2, :cond_1

    sub-int/2addr v2, v5

    invoke-virtual {p0}, LX/0B5i;->LJ()[J

    move-result-object v1

    array-length v0, v1

    rem-int/2addr v2, v0

    aget-wide v0, v1, v2

    goto :goto_1
.end method

.method public abstract LIZJ(I)Z
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method

.method public abstract LJ()[J
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI()J
.end method
