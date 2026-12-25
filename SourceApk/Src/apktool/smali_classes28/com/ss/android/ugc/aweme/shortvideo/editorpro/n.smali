.class public final Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xRn;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:LX/0xqV;

.field public final LIZLLL:LX/0xAv;

.field public final LJ:LX/0xXp;

.field public final LJFF:LX/1SgD;

.field public final LJI:LX/0x21;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02LM;LX/0xqV;LX/0xAv;Le24/z;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZJ:LX/0xqV;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJ:LX/0xXp;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJFF:LX/1SgD;

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-virtual {p6, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJI:LX/0x21;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wpa;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordEnableMusic:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-nez v0, :cond_1

    return v11

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->Xf()Ljava/io/File;

    move-result-object v7

    :goto_0
    const-string v4, "EditorProRecordGoNextHandler: mp4 "

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/19c3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->swigValue()I

    invoke-static {v1}, Lddr/l;->LJIIIZ(Ljava/lang/String;)LX/18OE;

    move-result-object v9

    iget v0, v9, LX/18OE;->LJIIIIZZ:I

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration less than 0!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v11

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->setThreadSafeSegmentDataList(Ljava/util/List;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v9, LX/18OE;->LJIIIIZZ:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioLength:J

    iget v10, v9, LX/18OE;->LIZIZ:I

    iput v10, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->width:I

    iget v10, v9, LX/18OE;->LIZJ:I

    iput v10, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->height:I

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setStartTime(J)V

    iget v0, v9, LX/18OE;->LJIIIIZZ:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setEndTime(J)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v13

    iput-object v13, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    iput-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->videoMetaData:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v15, v0, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->retakeIndex:I

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v14, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->isPip:Z

    :goto_2
    if-eqz v14, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    :cond_4
    new-instance v9, LX/0xqY;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;LX/0woe;ZIZ)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJI:LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v4, LX/0xO9;

    new-instance v2, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v5, v4, v2}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wwu;

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v0, v0}, LX/0wwu;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->D91()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wki;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, LX/0wki;->showDockBar(Z)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, LX/0xdG;->b93(Z)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZJ:LX/0xqV;

    new-instance v1, LX/0xhk;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v1, v0, v9}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v2, v1}, LX/0xqV;->LIZ(LX/0xjN;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZLLL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0xO9;->CC(I)V

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/n;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    goto/16 :goto_2

    :cond_d
    const/4 v15, -0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exists!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v11

    :cond_10
    return v11
.end method
