.class public final LX/1XsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xrk;


# instance fields
.field public final synthetic LIZ:LX/1XsC;

.field public final synthetic LIZIZ:LX/1Xqw;

.field public final synthetic LIZJ:LX/1TRO;

.field public final synthetic LIZLLL:LX/1XsE;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

.field public final synthetic LJFF:LX/1XuR;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/1XsC;LX/1Xqw;LX/1TRO;LX/1XsE;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;LX/1XuR;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/1XsD;->LIZ:LX/1XsC;

    iput-object p2, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iput-object p3, p0, LX/1XsD;->LIZJ:LX/1TRO;

    iput-object p4, p0, LX/1XsD;->LIZLLL:LX/1XsE;

    iput-object p5, p0, LX/1XsD;->LJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iput-object p6, p0, LX/1XsD;->LJFF:LX/1XuR;

    iput-object p7, p0, LX/1XsD;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    new-instance v1, LX/0u5V;

    invoke-direct {v1, p1}, LX/0u5V;-><init>(I)V

    iget-object v0, v0, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1XsI;->LIZIZ(LX/0u5V;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)I
    .locals 7

    invoke-static {}, LX/1VNy;->LIZJ()Z

    move-result v5

    iget-object v0, p0, LX/1XsD;->LJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, p0, LX/1XsD;->LJFF:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_available"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "no_authkey_when_upload_check_net"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "publisher"

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CheckNetState]scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", net="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadVideoHelper"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1XsD;->LJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    const-string v0, "ConcurrentUpload"

    invoke-static {v1, v0}, LX/19UE;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    if-eqz v5, :cond_2

    return v4

    :cond_2
    sget-object v0, LX/1XaE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1XsD;->LIZLLL:LX/1XsE;

    const/16 v0, 0x31c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XsE;I)V

    invoke-static {v4, v2}, LX/1VNy;->LIZIZ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    return v6
.end method

.method public final LIZJ(IJLX/1Xrg;)V
    .locals 8

    iget-object v0, p0, LX/1XsD;->LIZ:LX/1XsC;

    iget-object v0, v0, LX/1XsC;->LIZJ:LX/1Xsb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Xsb;->LIZJ(IJLX/1Xrg;)V

    :cond_0
    const-string v1, "upload"

    const-string v5, "PUBLISH"

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eq p1, v7, :cond_b

    const/4 v6, 0x2

    if-eq p1, v6, :cond_8

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    invoke-static {v2, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ResumeUploadFromDisk upload retry"

    invoke-static {v5, v4, v1, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v0, v0, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XsI;->LIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v5, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ResumeUploadFromDisk progress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v2, p0, LX/1XsD;->LIZJ:LX/1TRO;

    long-to-float v1, p2

    iget-object v0, v0, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/1XsI;->LJIIIIZZ(LX/1TRO;F)V

    return-void

    :cond_5
    invoke-static {v2, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "ResumeUploadFromDisk upload cancel"

    const-string v0, "cancel"

    invoke-static {v5, v4, v0, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v1, p0, LX/1XsD;->LIZLLL:LX/1XsE;

    iget-object v0, v2, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, p4}, LX/1XsI;->LJ(LX/1XsE;LX/1Xrg;)V

    :cond_7
    invoke-virtual {v2, v3}, LX/1Xqw;->LIZ(Z)V

    return-void

    :cond_8
    invoke-static {v2, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResumeUploadFromDisk error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/1Xrg;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v5, v4, v0, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    new-instance v2, LX/1Xoa;

    invoke-direct {v2, p4, v4, v6, v4}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/1Xr0;->LJFF(Ljava/lang/Throwable;)I

    iget-object v1, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v0, v1, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/1XsI;->LIZLLL(LX/1Xoa;)V

    :cond_a
    invoke-virtual {v1, v3}, LX/1Xqw;->LIZ(Z)V

    return-void

    :cond_b
    invoke-static {v2, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ResumeUploadFromDisk upload completed"

    invoke-static {v5, v4, v1, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    iget-object v2, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v1, p0, LX/1XsD;->LIZJ:LX/1TRO;

    iget-object v0, v2, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, p4}, LX/1XsI;->LJFF(LX/1TRO;LX/1Xrg;)V

    :cond_d
    invoke-virtual {v2, v7}, LX/1Xqw;->LIZ(Z)V

    return-void
.end method

.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v1, Lvwl/f;->LIZ:Lvwl/f;

    iget-object v0, p0, LX/1XsD;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lvwl/f;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1XsD;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMetadataMap(Ljava/util/Map;)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1XsD;->LIZIZ:LX/1Xqw;

    iget-object v0, v0, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XsI;->LJII()V

    :cond_0
    return-void
.end method
