.class public final synthetic LX/1FT5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A3K;


# instance fields
.field public final synthetic LIZ:LX/0Prv;


# direct methods
.method public synthetic constructor <init>(LX/0Prv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FT5;->LIZ:LX/0Prv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ACk;LX/0AFF;)V
    .locals 5

    iget-object v0, p0, LX/1FT5;->LIZ:LX/0Prv;

    iget-wide v1, v0, LX/0Prv;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v3, p2, LX/0AFF;->LJ:LX/0ACw;

    sget-object v0, LX/0ACw;->BACKGROUND:LX/0ACw;

    if-ne v3, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "onAttach"

    iget-object v0, p2, LX/0AFF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "onCreate"

    iget-object v0, p2, LX/0AFF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    check-cast p1, LX/0ACl;

    invoke-virtual {p1, p2}, LX/0ACl;->LJ(LX/0AFF;)V

    return-void
.end method
