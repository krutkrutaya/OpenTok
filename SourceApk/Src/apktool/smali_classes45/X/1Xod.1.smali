.class public final LX/1Xod;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/06WG;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06WG;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1Xod;->LJ:LX/06WG;

    iput-object p2, p0, LX/1Xod;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p3, LX/1Xot;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v3}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v1

    check-cast p3, LX/1Xot;

    iget-object v0, p3, LX/1Xot;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->getFileSize(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v3

    iget-object v0, p0, LX/1Xod;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1Xn8;->LJIJ(J)LX/1Xn8;

    iget-object v7, p0, LX/1Xod;->LJ:LX/06WG;

    new-instance v6, LX/1Xor;

    new-instance v5, LX/1Xos;

    new-instance v3, LX/1H5H;

    iget-object v2, p3, LX/1Xot;->LIZ:Ljava/lang/String;

    iget v1, p3, LX/1Xot;->LIZIZ:I

    iget v0, p3, LX/1Xot;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/1H5H;-><init>(Ljava/lang/String;II)V

    invoke-direct {v5, v3}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v5}, LX/1Xor;-><init>(LX/1Xos;)V

    const-string v0, "STAGE_SYNTHETIC"

    invoke-virtual {v7, v0, v6, v4}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/19mE;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Xod;->LJ:LX/06WG;

    new-instance v2, LX/1Xor;

    new-instance v1, LX/1Xos;

    check-cast p3, LX/19mE;

    iget-object v0, p3, LX/19mE;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/1Xor;-><init>(LX/1Xos;)V

    const-string v0, "STAGE_COVER_SYNTHETIC"

    invoke-virtual {v3, v0, v2, v4}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p3, LX/1Xow;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Xod;->LJ:LX/06WG;

    new-instance v2, LX/1Xor;

    new-instance v1, LX/1Xos;

    new-instance v0, LX/1Xov;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/1Xov;-><init>()V

    invoke-direct {v1, v0}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/1Xor;-><init>(LX/1Xos;)V

    const-string v0, "STAGE_FACE_DETECT_EVENT"

    invoke-virtual {v3, v0, v2, v4}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 4

    sget-object v0, LX/1Xtu;->DM_VIDEO_UPLOAD_EVENT:LX/1Xtu;

    if-ne p1, v0, :cond_0

    instance-of v0, p2, LX/1Xok;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/1Xod;->LJ:LX/06WG;

    new-instance v1, LX/1Xor;

    new-instance v0, LX/1Xos;

    invoke-direct {v0, p2}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1Xor;-><init>(LX/1Xos;)V

    const-string v0, "STAGE_VIDEO_UPLOAD_EVENT"

    invoke-virtual {v2, v0, v1, v3}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
