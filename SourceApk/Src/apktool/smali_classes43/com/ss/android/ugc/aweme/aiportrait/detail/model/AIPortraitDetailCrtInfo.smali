.class public final Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public castFaceIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cast_face_ids"
    .end annotation
.end field

.field public castUids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cast_uids"
    .end annotation
.end field

.field public creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public genTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_task_id"
    .end annotation
.end field

.field public genTaskTp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_task_tp"
    .end annotation
.end field

.field public genTaskWf:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_task_wf"
    .end annotation
.end field

.field public final oriTplPos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ori_tpl_pos"
    .end annotation
.end field

.field public final oriTplTp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ori_tpl_tp"
    .end annotation
.end field

.field public promptId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "prompt_id"
    .end annotation
.end field

.field public ptId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pt_id"
    .end annotation
.end field

.field public ptOrigText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pt_orig_text"
    .end annotation
.end field

.field public ptSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pt_src"
    .end annotation
.end field

.field public ptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pt_text"
    .end annotation
.end field

.field public refImgNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ref_img_num"
    .end annotation
.end field

.field public refImgTp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ref_img_tp"
    .end annotation
.end field

.field public refImgUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ref_img_uri"
    .end annotation
.end field

.field public tplId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tpl_id"
    .end annotation
.end field

.field public tplTp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tpl_tp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptSrc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskWf:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castFaceIds:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->promptId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgNum:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->creationId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptOrigText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgUri:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castUids:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgTp:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplId:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplTp:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskTp:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->oriTplTp:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->oriTplPos:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCastFaceIds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castFaceIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getCastUids()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castUids:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->creationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenTaskTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskTp:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenTaskWf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskWf:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriTplPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->oriTplPos:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriTplTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->oriTplTp:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->promptId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPtId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPtOrigText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptOrigText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPtSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptSrc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPtText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefImgNum()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgNum:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRefImgTp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgTp:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRefImgUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getTplId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTplTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplTp:Ljava/lang/String;

    return-object v0
.end method

.method public final setCastFaceIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castFaceIds:Ljava/lang/String;

    return-void
.end method

.method public final setCastUids(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->castUids:Ljava/lang/String;

    return-void
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->creationId:Ljava/lang/String;

    return-void
.end method

.method public final setGenTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskId:Ljava/lang/String;

    return-void
.end method

.method public final setGenTaskTp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskTp:Ljava/lang/String;

    return-void
.end method

.method public final setGenTaskWf(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->genTaskWf:Ljava/lang/String;

    return-void
.end method

.method public final setPromptId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->promptId:Ljava/lang/Long;

    return-void
.end method

.method public final setPtId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptId:Ljava/lang/Long;

    return-void
.end method

.method public final setPtOrigText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptOrigText:Ljava/lang/String;

    return-void
.end method

.method public final setPtSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptSrc:Ljava/lang/String;

    return-void
.end method

.method public final setPtText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->ptText:Ljava/lang/String;

    return-void
.end method

.method public final setRefImgNum(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgNum:Ljava/lang/Integer;

    return-void
.end method

.method public final setRefImgTp(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgTp:Ljava/lang/Integer;

    return-void
.end method

.method public final setRefImgUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->refImgUri:Ljava/lang/String;

    return-void
.end method

.method public final setTplId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplId:Ljava/lang/Long;

    return-void
.end method

.method public final setTplTp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->tplTp:Ljava/lang/String;

    return-void
.end method
