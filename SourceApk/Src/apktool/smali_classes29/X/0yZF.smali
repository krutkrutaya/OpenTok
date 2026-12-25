.class public final LX/0yZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18A7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;)V
    .locals 0

    iput-object p1, p0, LX/0yZF;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18LP;)V
    .locals 4

    iget-object v0, p0, LX/0yZF;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ib()LX/0ybS;

    move-result-object v3

    sget-object v2, LX/0yZI;->LIZ:LX/0yZI;

    const/4 v1, 0x0

    const-string v0, "edit"

    invoke-virtual {v2, p1, v0, v3, v1}, LX/0yZI;->LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0ybS;Z)V

    return-void
.end method

.method public final LIZIZ(LX/18LP;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, p1}, LX/0yZI;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast p1, Lsv7/b;

    if-eqz p1, :cond_1

    sget-object v2, LX/0yYV;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/18LP;)V
    .locals 4

    iget-object v0, p0, LX/0yZF;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ib()LX/0ybS;

    move-result-object v3

    iget-object v2, v3, LX/0ybS;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0yZI;->LIZ:LX/0yZI;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, LX/0yZI;->LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0ybS;Z)V

    iget-object v1, v3, LX/0ybS;->LIZIZ:Ljava/lang/String;

    const-string v0, "current_changed"

    invoke-static {p1, v3, v1, v0}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/18LP;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, p1, v5}, LX/0yZI;->LJ(Ljava/lang/Object;Z)V

    return-void

    :cond_1
    sget-object v4, LX/0yZI;->LIZ:LX/0yZI;

    const-string v3, "prepared"

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0yZH;

    invoke-direct {v0, p1, v5}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yZG;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    iput-boolean v5, v2, LX/0yZG;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yZG;->LIZLLL:Z

    iput-boolean v0, v2, LX/0yZG;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v1, v2, LX/0yZG;->LIZIZ:LX/0ybS;

    iget-object v0, v2, LX/0yZG;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
