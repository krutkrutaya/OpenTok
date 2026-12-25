.class public final LX/0H60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0H7E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H60;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H60;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;LX/04bt;LX/04bt;)V
    .locals 5

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0H60;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0H60;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    new-array v0, v3, [LX/0H7E;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0H7E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v0, v2, v3

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {v0, p1}, LX/0H7E;->LIZIZ(LX/04bt;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v0, p2}, LX/0H7E;->LIZ(LX/04bt;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {v0, p3}, LX/0H7E;->LIZJ(LX/04bt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
