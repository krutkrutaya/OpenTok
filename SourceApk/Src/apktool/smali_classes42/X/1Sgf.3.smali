.class public LX/1Sgf;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xmd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xmd;",
        ">;",
        "LX/0xmd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgf;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgf;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgf;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1Sgf;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Sgf;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgf;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SH6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgf;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgf;->LLJJIJIL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Sgf;->LLJJJJ:Z

    return-void
.end method

.method private final getInfiniStickerApi()LX/1SH6;
    .locals 3

    iget-object v2, p0, LX/1Sgf;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1Sgf;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SH6;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/1Sgf;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1Sgf;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method


# virtual methods
.method public BO1()V
    .locals 2

    invoke-virtual {p0}, LX/1Sgf;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/1SH6;->Q4(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Sgf;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sgf;->LLJJJIL:Z

    return-void
.end method

.method public final JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 2

    invoke-direct {p0}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v1, v0}, LX/1SH6;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bd(Z)V
    .locals 48

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Sgf;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Sgf;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v41, -0x1

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    iput-object v1, v2, LX/1Sgf;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Sgf;->LLJJJIL:Z

    :cond_1
    invoke-direct {v2}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v45, -0x1e00061

    const/16 v46, 0x1f

    move v9, v8

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v1

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v8

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v12, v0

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1SH6;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1Sgf;->r3()LX/0xmd;

    return-object p0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sgf;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/1Sgf;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1Sgf;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V
    .locals 1

    invoke-direct {p0}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SH6;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_1

    const-class v3, LX/1SH6;

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sgf;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {p0}, LX/1Sgf;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->sf1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sgf;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sgf;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Sgf;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1Sgf;->xj(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public r3()LX/0xmd;
    .locals 0

    return-object p0
.end method

.method public final s3()Z
    .locals 1

    iget-boolean v0, p0, LX/1Sgf;->LLJJJJ:Z

    return v0
.end method

.method public final u3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Sgf;->LLJJJJ:Z

    return-void
.end method

.method public u6()V
    .locals 44

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1Sgf;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1Sgf;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/1Sgf;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1Sgf;->LLJJJIL:Z

    invoke-direct {v1}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v27

    const/4 v6, 0x0

    const/16 v21, 0x0

    const v41, -0x1e00061

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v4

    move/from16 v35, v21

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v12, v2

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1SH6;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_1
    return-void
.end method

.method public final v3()V
    .locals 5

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    iget-boolean v0, p0, LX/1Sgf;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/1Sgf;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/1Sgf;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/1Sgf;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0oFy;->LIZIZ(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sgf;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1Sgf;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1Sgf;->LLJJL:Z

    iput-boolean v0, p0, LX/1Sgf;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public xK()V
    .locals 15

    invoke-virtual {p0}, LX/1Sgf;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0y89;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0oFy;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getArtistName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v13

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sgf;->ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Sgf;->BO1()V

    return-void
.end method

.method public xj(Z)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v1, v0}, LX/1SH6;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0, p1}, LX/0pEK;->setVisible(Z)V

    if-nez p1, :cond_2

    invoke-direct {p0}, LX/1Sgf;->getInfiniStickerApi()LX/1SH6;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pEK;

    const-string v4, ""

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v2 .. v8}, LX/1SH6;->Ny1(ZLjava/lang/String;LX/0pEK;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    :cond_2
    return-void
.end method
