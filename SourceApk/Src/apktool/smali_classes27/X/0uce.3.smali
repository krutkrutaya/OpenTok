.class public final LX/0uce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V0c;


# instance fields
.field public final synthetic LIZ:LX/0ucd;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0G8C;


# direct methods
.method public constructor <init>(LX/0ucd;Ljava/lang/String;LX/0ueg;)V
    .locals 0

    iput-object p1, p0, LX/0uce;->LIZ:LX/0ucd;

    iput-object p2, p0, LX/0uce;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uce;->LIZJ:LX/0G8C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0uce;->LIZ:LX/0ucd;

    iget-object v2, p0, LX/0uce;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0uce;->LIZJ:LX/0G8C;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0ucd;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0ucd;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
