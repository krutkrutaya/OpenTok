.class public final LX/0jfB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jqK;


# instance fields
.field public final synthetic LIZ:LX/0jf9;


# direct methods
.method public constructor <init>(LX/0jf9;)V
    .locals 0

    iput-object p1, p0, LX/0jfB;->LIZ:LX/0jf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0jpj;
    .locals 4

    iget-object v3, p0, LX/0jfB;->LIZ:LX/0jf9;

    monitor-enter v3

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Y0g;

    invoke-direct {v2, p1, p2}, LX/0Y0g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jpj;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, LX/0jog;

    iget-object v0, v3, LX/0jf9;->LLJJJIL:LX/0j5w;

    invoke-direct {v1, v0}, LX/0jog;-><init>(LX/0j5w;)V

    iget-object v0, v3, LX/0jf9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    const/4 v1, 0x0

    return-object v1
.end method
