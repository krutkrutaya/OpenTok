.class public final LX/1XsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xrk;


# instance fields
.field public final synthetic LIZ:LX/1Xs9;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;


# direct methods
.method public constructor <init>(LX/1Xs9;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;)V
    .locals 0

    iput-object p1, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iput-object p2, p0, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1XsA;->LIZJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v2, v0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0u5V;

    invoke-direct {v1, p1}, LX/0u5V;-><init>(I)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xqx;

    invoke-virtual {v0}, LX/1Xqx;->LIZ()V

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)I
    .locals 9

    invoke-static {}, LX/1VNy;->LIZJ()Z

    move-result v5

    iget-object v0, p0, LX/1XsA;->LIZJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJL:LX/1XuR;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJLIIIJLLLLLLLZ:LX/1XuS;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, v6, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pre_publish_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_available"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "no_authkey_when_upload_check_net"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "publisher"

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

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

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object v1, p0, LX/1XsA;->LIZJ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    const-string v0, "ConcurrentUpload"

    invoke-static {v1, v0}, LX/19UE;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    if-eqz v5, :cond_4

    return v4

    :cond_4
    sget-object v0, LX/1XaE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1XsA;->LIZ:LX/1Xs9;

    const/16 v0, 0x319

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xs9;I)V

    invoke-static {v4, v2}, LX/1VNy;->LIZIZ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :cond_6
    return v7
.end method

.method public final LIZJ(IJLX/1Xrg;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v2, v1, LX/1Xs9;->LLLFZ:LX/1Xsb;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    move-object/from16 v1, p4

    move-wide/from16 v5, p2

    move/from16 v3, p1

    invoke-virtual {v2, v3, v5, v6, v1}, LX/1Xsb;->LIZJ(IJLX/1Xrg;)V

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    const/4 v2, 0x4

    if-eq v3, v2, :cond_11

    const/4 v2, 0x5

    if-ne v3, v2, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "[ttmn][msg_notify_is_retry]type="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1Xrg;->LJIIIZ:LX/1Efu;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", info="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/1Xrg;->LJIIJ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "upload"

    invoke-virtual {v6, v2, v3}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v6, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v5, LX/1XsQ;

    iget-object v3, v1, LX/1Xrg;->LJIIIZ:LX/1Efu;

    iget-wide v1, v1, LX/1Xrg;->LJIIJ:J

    iget v0, v6, LX/1Xs9;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1Xs9;->LLLIIIIL:I

    invoke-direct {v5, v3, v1, v2, v0}, LX/1XsQ;-><init>(LX/1Efu;JI)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v5, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/0YrM;->LIZ:Ljava/util/Set;

    iget-wide v5, v1, LX/1Xrg;->LJFF:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v6, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v5, v6, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v5, :cond_7

    move-object v3, v4

    :goto_0
    iget-object v3, v3, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v3, v3, LX/0I3r;->LIZLLL:Z

    if-nez v3, :cond_8

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    iget-object v1, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-boolean v2, v1, LX/0I3r;->LIZLLL:Z

    iget-object v1, v6, LX/1Xs9;->LLJJJJJIL:LX/1XuP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1XuP;->LIZ()V

    :cond_5
    iget-object v0, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iput-boolean v2, v0, LX/1Xs9;->LLJZ:Z

    iget-object v0, v0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    new-instance v1, LX/1XsV;

    invoke-direct {v1}, LX/1XsV;-><init>()V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_7
    move-object v3, v5

    goto :goto_0

    :cond_8
    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    new-instance v2, LX/1Xoa;

    invoke-direct {v2, v1, v4, v7, v4}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Xum;->cancelUpload()V

    return-void

    :cond_9
    iget-object v4, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-boolean v3, v4, LX/1Xs9;->LLLII:Z

    const-wide/16 v14, -0x1

    if-eqz v3, :cond_d

    new-instance v4, LX/02xh;

    iget-object v3, v0, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v14

    :cond_a
    new-instance v5, LX/0u3u;

    const-wide/16 v6, 0x0

    const-wide/16 v10, -0x1

    const/16 v16, 0x20

    move-wide v8, v6

    move-wide v12, v10

    invoke-direct/range {v5 .. v16}, LX/0u3u;-><init>(JJJJJI)V

    :goto_1
    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    invoke-static {v1}, LX/19lq;->LIZ(LX/1Xrg;)Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/1Xs9;->LJIJI(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/1Xsd;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v4, v0, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-boolean v3, v1, LX/1Xs9;->LLLII:Z

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/1Xsd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    :cond_b
    iget-object v1, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v3, v1, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v3, :cond_c

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v1

    iput-boolean v1, v3, LX/1Xum;->LJIJI:Z

    :cond_c
    iget-object v0, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1Xum;->stopUpload(Z)V

    return-void

    :cond_d
    new-instance v5, LX/0u3u;

    iget-object v3, v4, LX/1Xs9;->LLLFFI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xqx;

    iget-object v3, v3, LX/1Xqx;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mf;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    invoke-virtual {v3}, LX/1Xs9;->LJIIZILJ()LX/1Xqy;

    move-result-object v3

    iget-object v3, v3, LX/1Xqy;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mf;

    invoke-virtual {v3, v4}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-wide v10, v3, LX/1Xs9;->LLJZIJLIL:J

    iget-wide v12, v3, LX/1Xs9;->LLL:J

    iget-object v3, v3, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v3, v3, LX/1Xs9;->LLLIIIL:Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v14

    :cond_e
    :goto_2
    const/16 v16, 0x20

    invoke-direct/range {v5 .. v16}, LX/0u3u;-><init>(JJJJJI)V

    goto :goto_1

    :cond_f
    iget-object v3, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v4, v3, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v4, :cond_10

    iget-boolean v3, v4, LX/1Xum;->LJII:Z

    if-eqz v3, :cond_e

    iget-object v3, v4, LX/1Xum;->LJIILJJIL:LX/02xh;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v14

    goto :goto_2

    :cond_10
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_11
    const-wide/32 v2, -0x9c39

    iput-wide v2, v1, LX/1Xrg;->LJFF:J

    iget-object v2, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v3, v2, LX/1Xs9;->LLLILZ:LX/1FVI;

    if-nez v3, :cond_13

    iget-object v1, v2, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v1, :cond_12

    move-object v4, v1

    :cond_12
    new-instance v2, LX/1XsN;

    const-string v1, "WaveUploadVideoTask"

    invoke-direct {v2, v1}, LX/1XsN;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v2, v1}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :goto_3
    iget-object v0, v0, LX/1XsA;->LIZ:LX/1Xs9;

    invoke-virtual {v0}, LX/1Xs9;->LJIILL()V

    return-void

    :cond_13
    new-instance v2, LX/1Xoa;

    invoke-direct {v2, v1, v4, v7, v4}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2}, LX/1FVI;->LIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    iget-object v1, v0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v1, v1, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-eqz v1, :cond_15

    move-object v4, v1

    :cond_15
    new-instance v3, LX/1UI8;

    long-to-float v2, v5

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    invoke-direct {v3, v2}, LX/1UI8;-><init>(F)V

    sget-object v1, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v3, v1}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    return-void
    :try_end_0
    .catch LX/1Xr4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/1XsA;->LIZ:LX/1Xs9;

    new-instance v1, LX/1Xoa;

    const v0, -0x54c5638

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/1Xs9;->LJIJ(LX/1Xoa;)Z

    return-void
.end method

.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 19

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v12, 0x0

    move/from16 v0, p1

    move-object/from16 v5, p0

    if-eq v0, v3, :cond_12

    const/4 v7, 0x3

    if-eq v0, v7, :cond_2

    sget-object v6, Lvwl/f;->LIZ:Lvwl/f;

    iget-object v4, v5, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLJJJJLIIL:LX/1Xum;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1Xum;->LJJ:LX/1Xsy;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1Xsy;->LIZJ:Ljava/lang/String;

    const-string v0, "ve_produce_data_after_finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1Xsy;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lvwl/f;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XsA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMetadataMap(Ljava/util/Map;)V

    return-object v1

    :cond_0
    iget-object v11, v3, LX/1Xsy;->LIZIZ:Ljava/util/LinkedList;

    const/4 v15, 0x0

    const/16 v18, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Xsy;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v12

    goto :goto_0

    :cond_2
    iget-object v5, v5, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v5, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XtA;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-virtual {v5}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[direct_upload]compile_level=Unknown"

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v12

    :cond_5
    iget-object v0, v5, LX/1Xs9;->LLJJL:LX/1XuR;

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v5, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v2, :cond_9

    move-object v0, v12

    :goto_1
    iget-object v8, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-nez v2, :cond_7

    move-object v2, v12

    :cond_7
    iget-object v9, v2, LX/1XsG;->LJ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v11

    invoke-virtual {v5}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[direct_upload]compile_level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX_VIDEO_AND_AUDIO:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-eq v8, v0, :cond_8

    invoke-static {}, LX/1TXV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v8, v0, :cond_a

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    invoke-virtual {v5}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] skip getEditParam for compileLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->CLOUD_PROCESS_WITH_MUSIC:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-eq v8, v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "[direct_upload]has_music_but_not_ve_cloud"

    invoke-virtual {v5, v0, v4}, LX/1Xs9;->LJIJJLI(Ljava/lang/String;Z)V

    return-object v12

    :cond_b
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicType:I

    if-eq v0, v4, :cond_c

    const-string v0, "[direct_upload]local_music"

    invoke-virtual {v5, v0, v4}, LX/1Xs9;->LJIJJLI(Ljava/lang/String;Z)V

    return-object v12

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-nez v2, :cond_d

    const-string v0, "[direct_upload]music_is_null"

    invoke-virtual {v5, v0, v6}, LX/1Xs9;->LJIJJLI(Ljava/lang/String;Z)V

    return-object v12

    :cond_d
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    const-string v11, ", url="

    if-lez v2, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v10

    invoke-virtual {v5}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "[direct_upload]pass to sdk: nle_model="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", music_id="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v7, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "nle_model"

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_download_url"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    move-object v8, v12

    goto :goto_2

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[direct_upload]music_data_invalid, id="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/1Xs9;->LJIJJLI(Ljava/lang/String;Z)V

    return-object v12

    :cond_11
    const-string v0, "[direct_upload]no_nle_model"

    invoke-virtual {v5, v0, v4}, LX/1Xs9;->LJIJJLI(Ljava/lang/String;Z)V

    return-object v12

    :cond_12
    iget-object v0, v5, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_13

    move-object v0, v12

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XtA;->LIZ:Ljava/util/Set;

    iget-object v0, v0, LX/1XsG;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, v5, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-nez v0, :cond_14

    move-object v0, v12

    :cond_14
    iget-object v2, v0, LX/1XsG;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "metadata"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, v5, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLIIII:LX/1XsG;

    if-eqz v0, :cond_15

    move-object v12, v0

    :cond_15
    iget-boolean v0, v12, LX/1XsG;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "remove_source_metadata"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v12
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1XsA;->LIZ:LX/1Xs9;

    iget-object v2, v0, LX/1Xs9;->LLJJJJ:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1XsO;

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {v1, p1, p2, p3}, LX/1XsO;-><init>(IILjava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void
.end method
