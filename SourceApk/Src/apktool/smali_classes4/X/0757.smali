.class public final synthetic LX/0757;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0751;


# direct methods
.method public synthetic constructor <init>(LX/0751;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0757;->LL:LX/0751;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0757;->LL:LX/0751;

    const-string v3, "AsyncBodyConverter@2b6b.asyncInit$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0751;->LJFF:LX/06uv;

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0751;->LJFF:LX/06uv;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0751;->LJ:LX/06LK;

    iget-object v1, v4, LX/0751;->LIZ:Ljava/lang/reflect/Type;

    iget-object v0, v4, LX/0751;->LIZIZ:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v4, v2, v1, v0}, LX/0751;->LIZIZ(LX/06LK;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LX/06uv;

    move-result-object v0

    iput-object v0, v4, LX/0751;->LJFF:LX/06uv;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
