.class public final synthetic LX/0TL6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[LX/0Pp1;

.field public final synthetic LLJJIJI:LX/07jB;

.field public final synthetic LLJJIJIIJIL:[LX/04ct;


# direct methods
.method public synthetic constructor <init>([LX/0Pp1;LX/07jB;[LX/04ct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TL6;->LL:[LX/0Pp1;

    iput-object p2, p0, LX/0TL6;->LLJJIJI:LX/07jB;

    iput-object p3, p0, LX/0TL6;->LLJJIJIIJIL:[LX/04ct;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0TL6;->LL:[LX/0Pp1;

    iget-object v4, p0, LX/0TL6;->LLJJIJI:LX/07jB;

    iget-object v8, p0, LX/0TL6;->LLJJIJIIJIL:[LX/04ct;

    const-string v7, "MemoryInternal@16db.notifyMemoryChange$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    array-length v6, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v6, :cond_0

    aget-object v0, v5, v2

    :try_start_0
    invoke-interface {v0, v4, v1}, LX/0Pp1;->LIZ(LX/07jB;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v8, v1

    :try_start_1
    invoke-interface {v0, v4}, LX/04ct;->LIZ(LX/07jB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/06Hj;->LJI:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v1, LX/06Hj;->LJI:Ljava/util/List;

    iget-object v0, v4, LX/07jB;->LIZIZ:LX/0OPT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-boolean v0, LX/06Hj;->LJFF:Z

    invoke-static {v0}, Lcom/bytedance/memrelief/utils/NativeMemoryPurge;->purge(Z)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_2
    array-length v2, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v5, v1

    :try_start_2
    invoke-interface {v0, v4, v3}, LX/0Pp1;->LIZ(LX/07jB;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
