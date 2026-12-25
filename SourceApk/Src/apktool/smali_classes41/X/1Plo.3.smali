.class public final synthetic LX/1Plo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:LX/1Plk;

.field public final synthetic LLJJIJI:LX/0BjF;


# direct methods
.method public synthetic constructor <init>(LX/1Plk;LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Plo;->LL:LX/1Plk;

    iput-object p2, p0, LX/1Plo;->LLJJIJI:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 3

    iget-object v0, p0, LX/1Plo;->LL:LX/1Plk;

    iget-object v2, p0, LX/1Plo;->LLJJIJI:LX/0BjF;

    iget-object v1, v0, LX/1Plk;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1Plk;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
