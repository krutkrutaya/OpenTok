.class public final LX/1Xtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqK;


# instance fields
.field public final LIZ:LX/0IpQ;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/19lw;

.field public final LIZLLL:LX/1Xt3;

.field public final LJ:LX/02zH;

.field public volatile LJFF:LX/06XC;

.field public final LJI:LX/02zH;

.field public final LJII:LX/1XuS;

.field public final LJIIIIZZ:LX/1XuR;

.field public LJIIIZ:LX/06WG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xtk;->LIZ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Xtk;->LIZJ:LX/19lw;

    iput-object p4, p0, LX/1Xtk;->LIZLLL:LX/1Xt3;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtk;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtk;->LJI:LX/02zH;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xtk;->LJII:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    return-void
.end method

.method public static LIZ()LX/0LNO;
    .locals 3

    new-instance v2, LX/0LNO;

    sget-object v1, LX/1Xtu;->COMPILE:LX/1Xtu;

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v0, v2, LX/0LNO;->LJIIJ:LX/06Wo;

    return-object v2
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtk;->LJFF:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1Xtk;->LJIIIZ:LX/06WG;

    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    sget-object v6, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v6}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    iget-object v0, v3, LX/1Xtk;->LJII:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v5

    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, v0}, LX/1Xn8;->LJIIIIZZ(Z)LX/1Xn8;

    if-eqz v8, :cond_20

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    :goto_1
    invoke-interface {v5, v0}, LX/1Xn8;->LIZLLL(Z)LX/1Xn8;

    sget-object v0, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-interface {v5, v0}, LX/1Xn8;->LJIILL(LX/1XwK;)LX/1Xn8;

    invoke-interface {v5}, LX/1Xn8;->LJIIZILJ()LX/1Xn8;

    if-eqz v8, :cond_1f

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    :goto_2
    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v8, :cond_1d

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->synthesisedFile:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v13

    :cond_0
    :goto_4
    if-eqz v10, :cond_2

    invoke-virtual {v6}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v5

    invoke-interface {v5}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v6

    iget-object v5, v3, LX/1Xtk;->LJII:LX/1XuS;

    iget-object v5, v5, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v9

    invoke-interface {v9, v0, v1}, LX/1Xn8;->LJIIL(J)LX/1Xn8;

    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v5, v5

    invoke-interface {v9, v5, v6}, LX/1Xn8;->LIZIZ(J)LX/1Xn8;

    :cond_1
    if-eqz v8, :cond_2

    iget-boolean v5, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-ne v5, v2, :cond_2

    invoke-interface {v9, v0, v1}, LX/1Xn8;->LJIJ(J)LX/1Xn8;

    :cond_2
    sget-boolean v1, LX/1VaJ;->LIZIZ:Z

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v5, LX/02xh;

    const-string v11, ""

    if-nez v15, :cond_1b

    move-object v0, v11

    :goto_6
    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, LX/02xh;

    if-nez v15, :cond_3

    move-object v15, v11

    :cond_3
    invoke-direct {v0, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v1, LX/02xh;

    if-nez v9, :cond_1a

    move-object v0, v11

    :goto_7
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, LX/02xh;

    if-nez v9, :cond_4

    move-object v9, v11

    :cond_4
    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v0, v3, LX/1Xtk;->LJII:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    iget-object v0, v3, LX/1Xtk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/1Xtk;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)LX/1Xum;

    move-result-object v14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_13

    invoke-static {}, LX/1Xtk;->LIZ()LX/0LNO;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_8
    new-array v0, v4, [LX/0LNO;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0LNO;

    new-instance v1, LX/0LNY;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    const-string v6, "DMVideoWavePublisher"

    invoke-direct {v1, v6, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v3, LX/1Xtk;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v10, v3, LX/1Xtk;->LJII:LX/1XuS;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/1Xtk;->LJI:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0u3R;

    iget-object v10, v3, LX/1Xtk;->LIZ:LX/0IpQ;

    iget-object v10, v10, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v10}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v10, v10, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    invoke-static {v10}, LX/1Xn1;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    iget-object v10, v3, LX/1Xtk;->LJII:LX/1XuS;

    iget-object v10, v10, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    sget-object v19, LX/1Ece;->VIDEO:LX/1Ece;

    if-eqz v8, :cond_12

    iget-boolean v12, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    :goto_9
    iget-object v8, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v8, v8, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_6

    move-object v13, v9

    :cond_6
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v7, :cond_11

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v7, 0x3

    if-ne v9, v7, :cond_11

    const/16 v17, 0x1

    :goto_a
    new-instance v11, LX/1Xog;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/1Xog;-><init>(ZLjava/lang/String;LX/1Xo6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadScene()I

    move-result v9

    new-instance v8, LX/1Xok;

    const/4 v7, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x4

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v24}, LX/1Xok;-><init>(LX/1Ece;Ljava/lang/String;LX/1XoH;LX/1Xog;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/1Xtk;->LIZJ:LX/19lw;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    iput-boolean v0, v1, LX/0LNY;->LJFF:Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v1, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v8, LX/1XuO;

    iget-object v0, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, v3, LX/1Xtk;->LIZ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v1, LX/0LNY;->LJII:LX/0LNc;

    new-instance v8, LX/1XuO;

    iget-object v0, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v1, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v8, LX/1XuO;

    iget-object v0, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v1, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v1}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->DM_VIDEO_UPLOAD_EVENT:LX/1Xtu;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v8, v0, v4

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_7
    iget-object v9, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    new-instance v8, LX/1diP;

    iget-object v0, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    iget-object v5, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v4, LX/1XoV;

    iget-object v0, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v1, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Xtk;->LJIIIZ:LX/06WG;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-direct {v4, v1, v0}, LX/1XoV;-><init>(Ljava/lang/Object;LX/06WG;)V

    iget-object v0, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v8, v5, v4, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v9, v8}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v8, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    new-instance v5, LX/1diP;

    new-instance v4, LX/1Xod;

    iget-object v1, v3, LX/1Xtk;->LJIIIZ:LX/06WG;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget-object v0, v3, LX/1Xtk;->LJII:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/1Xod;-><init>(LX/06WG;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v5, v7, v4, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v8, v5}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, v3, LX/1Xtk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v8, :cond_f

    iget-object v5, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v5, :cond_e

    move-object v5, v7

    :cond_e
    const/4 v10, 0x0

    const/16 v14, 0x1e

    move v9, v2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, LX/1Xu5;->LIZ(ZZZZZI)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, LX/1Xtk;->LIZLLL:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtk;I)V

    invoke-interface {v8, v4, v2, v6, v1}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIJIL(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xui;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_f
    iget-object v0, v3, LX/1Xtk;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->DM_VIDEO:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    iget-object v0, v3, LX/1Xtk;->LJFF:LX/06XC;

    if-eqz v0, :cond_10

    move-object v7, v0

    :cond_10
    invoke-virtual {v7}, LX/06XC;->LJII()V

    return-void

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_13
    new-instance v10, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v10, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0LNO;

    sget-object v5, LX/1Xtu;->WAIT_UPLOAD_PARAM:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x329

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtk;I)V

    invoke-direct {v6, v5, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/1VaP;->LIZIZ:Z

    if-eqz v0, :cond_17

    if-eqz v8, :cond_16

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-ne v0, v2, :cond_16

    const/4 v1, 0x1

    :goto_b
    const/4 v0, 0x2

    if-eqz v1, :cond_15

    if-nez v7, :cond_15

    new-array v12, v0, [LX/0LNO;

    invoke-static {}, LX/1Xtk;->LIZ()LX/0LNO;

    move-result-object v0

    aput-object v0, v12, v4

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_EXTRACT:LX/1Xtu;

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v12, v2

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_15
    new-array v12, v0, [LX/0LNO;

    invoke-static {}, LX/1Xtk;->LIZ()LX/0LNO;

    move-result-object v0

    aput-object v0, v12, v4

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_EXTRACT:LX/1Xtu;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v12, v2

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    if-eqz v8, :cond_19

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-ne v0, v2, :cond_19

    if-nez v7, :cond_19

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_EXTRACT:LX/1Xtu;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {}, LX/1Xtk;->LIZ()LX/0LNO;

    move-result-object v1

    if-nez v5, :cond_18

    move-object v0, v1

    :goto_f
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_14

    new-array v0, v2, [LX/0LNO;

    aput-object v5, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto :goto_d

    :cond_18
    move-object v0, v5

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_e

    :cond_1a
    move-object v0, v9

    goto/16 :goto_7

    :cond_1b
    move-object v0, v15

    goto/16 :goto_6

    :cond_1c
    iget-object v0, v3, LX/1Xtk;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final reStart()V
    .locals 1

    iget-object v0, p0, LX/1Xtk;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
.end method
