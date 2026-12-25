.class public final Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public status:LX/0x4R;

.field public textRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;-><init>(LX/0x4R;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0x4R;Ljava/lang/Integer;)V
    .locals 86

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v38, 0x0

    const/16 v82, -0x1

    const/16 v84, 0x3ff

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v33, v12

    move-object/from16 v34, v2

    move/from16 v35, v12

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-wide/from16 v42, v38

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move/from16 v49, v12

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-wide/from16 v59, v38

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-wide/from16 v64, v38

    move-wide/from16 v66, v38

    move-wide/from16 v68, v38

    move/from16 v70, v12

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move/from16 v76, v12

    move/from16 v77, v12

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move/from16 v83, v82

    move-object/from16 v85, v2

    invoke-direct/range {v1 .. v85}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->status:LX/0x4R;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->textRes:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getStatus()LX/0x4R;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->status:LX/0x4R;

    return-object v0
.end method

.method public final getTextRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->textRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setStatus(LX/0x4R;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->status:LX/0x4R;

    return-void
.end method

.method public final setTextRes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/StickerFooterModel;->textRes:Ljava/lang/Integer;

    return-void
.end method
