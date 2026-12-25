.class public final synthetic LX/1PgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K5B;


# instance fields
.field public final synthetic LIZ:LX/0HKB;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LX/0HKB;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PgA;->LIZ:LX/0HKB;

    iput-object p2, p0, LX/1PgA;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1PgA;->LIZ:LX/0HKB;

    iget-object v2, p0, LX/1PgA;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_0

    const-string v0, "google.messenger"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/0HKB;->LIZ(Landroid/os/Bundle;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0HKB;->LJIIIZ:LX/0HKC;

    sget-object v0, LX/1PgB;->LIZ:LX/1PgB;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;

    move-result-object p1

    :cond_0
    return-object p1
.end method
