.class public final LX/0N1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N1m<",
        "LX/06g9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N1l;


# direct methods
.method public constructor <init>(LX/0N1l;)V
    .locals 0

    iput-object p1, p0, LX/0N1n;->LIZ:LX/0N1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/0N1n;->LIZ:LX/0N1l;

    monitor-enter v1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0N1l;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0N1l;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
