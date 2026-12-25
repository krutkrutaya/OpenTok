.class public final LX/0r7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0r7c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0r7c;


# direct methods
.method public constructor <init>(LX/0r7c;)V
    .locals 0

    iput-object p1, p0, LX/0r7d;->LIZ:LX/0r7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FJ)V
    .locals 7

    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-object v3, v0, LX/0r7c;->LLJLIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-object v0, v0, LX/0r7c;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v6, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-boolean v0, v6, LX/0qse;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0r7c;->LLJZ:Z

    if-nez v0, :cond_6

    iget-wide v1, v6, LX/0r7c;->LLJLILLLLZIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IYH;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v6, LX/0r7c;->LLJLLIL:J

    iget-object v2, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-object v0, v2, LX/0r7c;->LLJZIJLIL:LX/0rBM;

    invoke-virtual {v0}, LX/0rBM;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0r7c;->LLJLLL:J

    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-object v0, v0, LX/0r7c;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-wide v1, v0, LX/0r7c;->LLJLILLLLZIIL:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v0, LX/0r7c;->LLJLILLLLZIIL:J

    iget v6, v0, LX/0r7c;->LLJLL:F

    add-float/2addr v6, p1

    iput v6, v0, LX/0r7c;->LLJLL:F

    const-wide/16 v4, 0x14

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    long-to-float v0, v1

    div-float/2addr v6, v0

    new-instance v4, LX/0r7f;

    invoke-direct {v4}, LX/0r7f;-><init>()V

    iput v6, v4, LX/0r7f;->LIZ:F

    iput-wide p2, v4, LX/0r7f;->LIZLLL:J

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IYH;->LIZIZ()J

    move-result-wide v5

    iget-object v2, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-wide v0, v2, LX/0r7c;->LLJLLIL:J

    sub-long/2addr v5, v0

    iput-wide v5, v4, LX/0r7f;->LIZIZ:J

    iget-object v0, v2, LX/0r7c;->LLJZIJLIL:LX/0rBM;

    invoke-virtual {v0}, LX/0rBM;->LIZ()J

    move-result-wide v5

    iget-object v2, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-wide v0, v2, LX/0r7c;->LLJLLL:J

    sub-long/2addr v5, v0

    iput-wide v5, v4, LX/0r7f;->LIZJ:J

    iget-object v5, v2, LX/0r7c;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    iget-object v1, v4, LX/0r7f;->LJ:Ljava/lang/StringBuilder;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0r7f;->LJ:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    iget-object v1, v0, LX/0r7c;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0r7c;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0r7d;->LIZ:LX/0r7c;

    invoke-virtual {v0}, LX/0r7c;->LJIILL()V

    :cond_5
    monitor-exit v3

    return-void

    :cond_6
    invoke-virtual {v6}, LX/0r7c;->LJIILJJIL()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
