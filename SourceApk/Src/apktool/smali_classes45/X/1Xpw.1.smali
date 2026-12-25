.class public final LX/1Xpw;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/06WG;


# direct methods
.method public constructor <init>(LX/06WG;)V
    .locals 0

    iput-object p1, p0, LX/1Xpw;->LIZ:LX/06WG;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 1

    iget-object v0, p0, LX/1Xpw;->LIZ:LX/06WG;

    invoke-virtual {v0, p1, p2, p3}, LX/06WG;->onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    iget-object v2, p0, LX/1Xpw;->LIZ:LX/06WG;

    sget-object v0, LX/19Wm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Xob;

    iget-object v1, v0, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v1, LX/1Xpx;->LJ:Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, LX/1Xob;

    new-instance v3, LX/1Xpx;

    iget-object v4, v1, LX/1Xpx;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1Xpx;->LIZIZ:Ljava/lang/String;

    iget-boolean v6, v1, LX/1Xpx;->LIZJ:Z

    iget-object v7, v1, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    iget v9, v1, LX/1Xpx;->LJFF:I

    invoke-direct/range {v3 .. v9}, LX/1Xpx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-direct {p1, v3}, LX/1Xob;-><init>(LX/1Xpx;)V

    :cond_0
    invoke-virtual {v2, p1, p2, p3}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Xpw;->LIZ:LX/06WG;

    invoke-virtual {v0, p1, p2}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    return-void
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Xpw;->LIZ:LX/06WG;

    invoke-virtual {v0, p1, p2, p3}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method
