.class public final LX/0x0F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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

.field public final LLJJIJI:LX/0x0E;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0F;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0x0E;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x0F;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x0F;->LLJJIJI:LX/0x0E;

    const-class v0, LX/0xAv;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, Le24/z;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJJ:LX/0ykE;

    const-class v0, LX/0xDu;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJJIL:LX/0ykD;

    const-class v0, Ld24/a;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJJJ:LX/0ykD;

    const-class v0, Lcvp/b0;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJJJJIL:LX/0ykD;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJJJLIIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x0F;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x0F;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0x0F;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final LIZIZ()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x0F;->LLJJJJLIIL:LX/0ykD;

    sget-object v1, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method public final LIZJ()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0x0F;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final LIZLLL()LX/0x0J;
    .locals 1

    iget-object v0, p0, LX/0x0F;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0J;

    return-object v0
.end method

.method public final LJ()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0x0F;->LLJJJJJIL:LX/0ykD;

    sget-object v10, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v9, 0x4

    aget-object v0, v10, v9

    invoke-virtual {v2, v1, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    const/16 v24, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, LX/0x0F;->LIZIZ()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v2

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_1
    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_2
    invoke-virtual {v1}, LX/0x0F;->LIZIZ()LX/0x97;

    move-result-object v2

    invoke-static {v2}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v2

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ld24/a;->DV1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    const-string v19, ""

    if-nez v4, :cond_6

    move-object/from16 v8, v19

    :goto_4
    invoke-virtual {v1}, LX/0x0F;->LIZ()Le24/z;

    move-result-object v2

    invoke-interface {v2}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v7

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v2, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    const-string v2, "creation_id"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v2, "shoot_way"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prop_list"

    invoke-virtual {v4, v2, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v2, "filter_id_list"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/1VcV;->getFPS()I

    move-result v3

    const-string v2, "fps"

    invoke-virtual {v4, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "beautify_used"

    invoke-virtual {v4, v5, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v2, "enter_dm"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "video_shoot_page_end"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0x0F;->LIZIZ()LX/0x97;

    move-result-object v2

    invoke-static {v2}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v2

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v1}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v2

    invoke-virtual {v2}, LX/0x0J;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v5

    iget-object v11, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v7}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v12

    invoke-interface {v7}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v13

    iget-object v3, v1, LX/0x0F;->LLJJJJJIL:LX/0ykD;

    aget-object v2, v10, v9

    invoke-virtual {v3, v1, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wsx;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v14

    :goto_7
    invoke-static {v5}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v2

    invoke-virtual {v2}, LX/0x0J;->LJFF()Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;

    invoke-virtual {v1}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v2

    invoke-virtual {v2}, LX/0x0J;->LJI()Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;

    invoke-virtual {v1}, LX/0x0F;->LIZ()Le24/z;

    move-result-object v2

    invoke-interface {v2}, LX/0xOl;->LLIIIL()I

    move-result v17

    const-string v18, "exit_record_page"

    iget-object v2, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v19, v2

    :cond_0
    iget-object v2, v1, LX/0x0F;->LLJJIJI:LX/0x0E;

    iget-wide v3, v2, LX/0x0E;->LIZIZ:J

    invoke-virtual {v2}, LX/0x0E;->LIZ()J

    move-result-wide v22

    invoke-virtual {v1}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->fJ0()LX/01eO;

    move-result-object v2

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x0I;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0x0I;->getCurrentResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v24

    :cond_1
    invoke-static {v5}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v26

    move-wide/from16 v20, v3

    invoke-static/range {v11 .. v26}, LX/0xDl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xaa;LX/1VpO;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;JJLcom/ss/android/vesdk/VESize;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0wsM;->LIZ:LX/0wsM;

    iget-object v3, v1, LX/0x0F;->LL:LX/1SgD;

    iget-object v2, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0wsM;->LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    sget-object v2, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, v1, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, v24

    goto :goto_7

    :cond_3
    iget-object v3, v1, LX/0x0F;->LLJJJIL:LX/0ykD;

    aget-object v2, v10, v0

    invoke-virtual {v3, v1, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :cond_4
    move-object/from16 v15, v24

    goto/16 :goto_6

    :cond_5
    move-object/from16 v3, v24

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_7
    iget-object v3, v1, LX/0x0F;->LLJJJJ:LX/0ykD;

    const/4 v2, 0x3

    aget-object v2, v10, v2

    invoke-virtual {v3, v1, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ld24/a;->DV1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    move-object/from16 v5, v24

    goto/16 :goto_3

    :cond_9
    iget-object v3, v1, LX/0x0F;->LLJJJIL:LX/0ykD;

    aget-object v2, v10, v0

    invoke-virtual {v3, v1, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object/from16 v6, v24

    goto/16 :goto_2

    :cond_b
    move-object/from16 v4, v24

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0x0F;->LIZ()Le24/z;

    move-result-object v1

    invoke-interface {v1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v5

    invoke-virtual {v0}, LX/0x0F;->LIZIZ()LX/0x97;

    move-result-object v1

    invoke-static {v1}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v1

    invoke-interface {v1}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDu;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v0}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v1

    invoke-virtual {v1}, LX/0x0J;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v4

    iget-object v6, v0, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v5}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v7

    invoke-interface {v5}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v8

    iget-object v3, v0, LX/0x0F;->LLJJJJJIL:LX/0ykD;

    sget-object v2, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v1, 0x4

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wsx;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v9

    :goto_1
    invoke-static {v4}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v1

    invoke-virtual {v1}, LX/0x0J;->LJFF()Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;

    invoke-virtual {v0}, LX/0x0F;->LIZLLL()LX/0x0J;

    move-result-object v1

    invoke-virtual {v1}, LX/0x0J;->LJI()Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;

    invoke-virtual {v0}, LX/0x0F;->LIZ()Le24/z;

    move-result-object v1

    invoke-interface {v1}, LX/0xOl;->LLIIIL()I

    move-result v12

    const-string v13, "start_record"

    iget-object v1, v0, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    iget-object v1, v0, LX/0x0F;->LLJJIJI:LX/0x0E;

    iget-wide v15, v1, LX/0x0E;->LIZIZ:J

    invoke-virtual {v1}, LX/0x0E;->LIZ()J

    move-result-wide v17

    invoke-virtual {v0}, LX/0x0F;->LIZJ()LX/0xAv;

    move-result-object v1

    invoke-interface {v1}, LX/0xAv;->fJ0()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x0I;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0x0I;->getCurrentResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v19

    :cond_2
    invoke-static {v4}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v20

    const/16 v1, 0x8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v21

    invoke-static/range {v6 .. v21}, LX/0xDl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xaa;LX/1VpO;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;JJLcom/ss/android/vesdk/VESize;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/0wsM;->LIZ:LX/0wsM;

    iget-object v2, v0, LX/0x0F;->LL:LX/1SgD;

    iget-object v1, v0, LX/0x0F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0wsM;->LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    return-void

    :cond_3
    move-object/from16 v9, v19

    goto :goto_1

    :cond_4
    iget-object v3, v0, LX/0x0F;->LLJJJIL:LX/0ykD;

    sget-object v2, LX/0x0F;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDu;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    move-object/from16 v10, v19

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x0F;->LL:LX/1SgD;

    return-object v0
.end method
