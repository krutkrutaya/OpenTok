.class public final LX/0zOq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuA;


# instance fields
.field public final synthetic LIZ:LX/0zOs;


# direct methods
.method public constructor <init>(LX/0zOs;)V
    .locals 0

    iput-object p1, p0, LX/0zOq;->LIZ:LX/0zOs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    sget-object v3, LX/0zOd;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0zOq;->LIZ:LX/0zOs;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0zOs;->LIZJ:Z

    sget-object v2, LX/0zOd;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-wide v0, v1, LX/0zOs;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
