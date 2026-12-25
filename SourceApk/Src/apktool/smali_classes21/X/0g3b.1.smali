.class public final LX/0g3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0g3d;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/1CDb;


# direct methods
.method public constructor <init>(LX/0g3d;IJLX/1CDb;)V
    .locals 0

    iput-object p1, p0, LX/0g3b;->LIZ:LX/0g3d;

    iput p2, p0, LX/0g3b;->LIZIZ:I

    iput-wide p3, p0, LX/0g3b;->LIZJ:J

    iput-object p5, p0, LX/0g3b;->LIZLLL:LX/1CDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0g3b;->LIZ:LX/0g3d;

    iget v6, p0, LX/0g3b;->LIZIZ:I

    iget-wide v3, p0, LX/0g3b;->LIZJ:J

    iget-object v5, p0, LX/0g3b;->LIZLLL:LX/1CDb;

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0g3d;->LIZJ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/0g3d;->LIZ(LX/1CDb;)V

    iget-object v1, v7, LX/0g3d;->LIZJ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
