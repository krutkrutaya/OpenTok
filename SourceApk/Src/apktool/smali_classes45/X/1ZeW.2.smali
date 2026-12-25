.class public final LX/1ZeW;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/19Gv;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLLIL:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

.field public final LLJL:LX/18RB;

.field public final LLJLIL:J

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:I

.field public LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I

.field public LLLII:F

.field public LLLIIII:Z

.field public LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/1VRJ;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLLIL:LX/0ykE;

.field public final LLLILZ:LX/0ykD;

.field public final LLLILZJ:LX/0ykE;

.field public final LLLILZLLLI:LX/0ykD;

.field public final LLLIZZ:LX/0ykD;

.field public final LLLJ:LX/0ykD;

.field public final LLLJIL:LX/0ykE;

.field public final LLLJL:LX/18LP;

.field public final LLLL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLLLII:Z

.field public LLLLIIIILLL:Landroid/widget/FrameLayout;

.field public LLLLIIL:LX/1ZeV;

.field public LLLLIILL:LX/1ZeV;

.field public LLLLIILLL:Landroidx/fragment/app/FragmentManager;

.field public LLLLIL:LX/1VRH;

.field public final LLLLILI:Z

.field public LLLLJ:Z

.field public final LLLLJI:LY/ARunnableS92S0100000_43_I1;

.field public LLLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "mVideoPublishModel"

    const-string v0, "getMVideoPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "imageComponent"

    const-string v0, "getImageComponent()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "imageVideoFusionPreviewComponent"

    const-string v0, "getImageVideoFusionPreviewComponent()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "text2ImageChoosePreviewComponent"

    const-string v0, "getText2ImageChoosePreviewComponent()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChoosePreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZeW;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/1ZeW;->LLLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1ZeZ;LX/18RB;Z)V
    .locals 31

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/bytedance/scene/Scene;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/1ZeW;->LLJJL:LX/1SgD;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/1ZeW;->LLJL:LX/18RB;

    sget-object v4, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-wide/16 v0, 0x3c

    iput-wide v0, v2, LX/1ZeW;->LLJLIL:J

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v2, LX/1ZeW;->LLLF:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v2, LX/1ZeW;->LLLFZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1ZeW;->LLLII:F

    iput-object v1, v2, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJJ()V

    sget-object v0, LX/1VRG;->LIZ:LX/1VRG;

    iput-object v0, v2, LX/1ZeW;->LLLIIL:LX/1VRJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLIL:LX/0ykE;

    const-class v0, LX/0opn;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLILZ:LX/0ykD;

    const-class v0, LX/19Gq;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLILZJ:LX/0ykE;

    const-class v0, LX/0nWb;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLILZLLLI:LX/0ykD;

    const-class v0, LX/0nWb;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLIZZ:LX/0ykD;

    const-class v0, LX/0NGQ;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLJ:LX/0ykD;

    const-class v0, LX/0NGP;

    invoke-static {v3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/1ZeW;->LLLJIL:LX/0ykE;

    invoke-virtual {v2}, LX/1ZeW;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v2, LX/1ZeW;->LLLJL:LX/18LP;

    invoke-virtual {v2}, LX/1ZeW;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_0
    iput-object v1, v2, LX/1ZeW;->LLLL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v3, LX/1VRH;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const v30, 0x3fffffff    # 1.9999999f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-direct/range {v3 .. v30}, LX/1VRH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;I)V

    iput-object v3, v2, LX/1ZeW;->LLLLIL:LX/1VRH;

    invoke-static {}, LX/19Fj;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/1ZeW;->LLLLILI:Z

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1ZeW;->LLLLJI:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object p1

    :cond_1
    invoke-static {p1, p2}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final LJLJI()V
    .locals 9

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1ZeW;->LLJJI()LX/0NGP;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v1, p0, LX/1ZeW;->LLLILZ:LX/0ykD;

    sget-object v3, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0opn;->rf2(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLLFF:I

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJI()V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLJLLIL:I

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    iget v0, p0, LX/1ZeW;->LLLII:F

    invoke-interface {v1, v0}, LX/1ZeZ;->LJIIIIZZ(F)V

    :cond_1
    iget v0, p0, LX/1ZeW;->LLJLLIL:I

    iput v0, p0, LX/1ZeW;->LLJLLL:I

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/1ZeW;->LLJZ:Z

    iput-boolean v0, p0, LX/1ZeW;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJ()V

    iget-object v2, p0, LX/1ZeW;->LLLJL:LX/18LP;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    :cond_2
    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iget-object v0, p0, LX/1ZeW;->LLJL:LX/18RB;

    invoke-interface {v2, v4, v1, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cutMusic seek error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_3
    const-string v0, "has_music_loop_switch"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_trim_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/1ZeW;->LLJJIII()LX/0nWb;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1ZeW;->LLJJIII()LX/0nWb;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, p0, LX/1ZeW;->LLJLLIL:I

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    add-int/2addr v0, v2

    new-instance v1, LX/181g;

    invoke-direct {v1, v2, v0, v4}, LX/181g;-><init>(IIZ)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/181g;->LIZLLL:Z

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    iput v0, v1, LX/181g;->LJ:I

    invoke-interface {v3, v1}, LX/0NGP;->ZX(LX/181g;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/1ZeW;->LLLIZZ:LX/0ykD;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NGP;

    if-eqz v3, :cond_4

    iget v2, p0, LX/1ZeW;->LLJLLIL:I

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    add-int/2addr v0, v2

    new-instance v1, LX/181g;

    invoke-direct {v1, v2, v0, v4}, LX/181g;-><init>(IIZ)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/181g;->LIZLLL:Z

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    iput v0, v1, LX/181g;->LJ:I

    invoke-interface {v3, v1}, LX/0NGP;->ZX(LX/181g;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    iget-object v0, p0, LX/1ZeW;->LLLFZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLLFF:I

    goto/16 :goto_0
.end method

.method public final LLJJ()LX/19Gq;
    .locals 3

    iget-object v2, p0, LX/1ZeW;->LLLILZJ:LX/0ykE;

    sget-object v1, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method public final LLJJI()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1ZeW;->LLLJIL:LX/0ykE;

    sget-object v1, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIII()LX/0nWb;
    .locals 3

    iget-object v2, p0, LX/1ZeW;->LLLILZLLLI:LX/0ykD;

    sget-object v1, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public final LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1ZeW;->LLLIL:LX/0ykE;

    sget-object v1, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJIJIIJIL(LX/1ZeV;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19IC;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1QaW;->WHITE:LX/1QaW;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-interface {p1, v0, p2, p3, v1}, LX/1ZeV;->vj(LX/02LM;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1QaW;)V

    new-instance v0, LX/1ZeY;

    invoke-direct {v0, p0}, LX/1ZeY;-><init>(LX/1ZeW;)V

    invoke-interface {p1, v0}, LX/1ZeV;->S9(LX/1Ze8;)V

    new-instance v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;-><init>(LX/1ZeW;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->bM(LX/038Y;)V

    new-instance v1, LY/ADListenerS435S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ADListenerS435S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->zA(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-interface {p1, v0}, LX/1ZeV;->T3(I)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v3}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v1, v4

    :cond_1
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    invoke-interface {p1, v0, v1}, LX/1ZeV;->mj(ZZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xbd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeW;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZeW;Lkotlin/jvm/internal/AwS564S0100000_43_I1;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->VV(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeW;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->Fw(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS564S0100000_43_I1;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->hN(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1QaW;->DARK:LX/1QaW;

    goto/16 :goto_0
.end method

.method public final LLJJIJIL()Z
    .locals 2

    iget-boolean v0, p0, LX/1ZeW;->LLLLILI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LLJJJ(Ljava/util/List;Z)V
    .locals 4

    new-instance v3, LX/19Gz;

    invoke-direct {v3}, LX/19Gz;-><init>()V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    invoke-interface {v0, p2, p1, v3}, LX/1ZeZ;->LJII(ZLjava/util/List;LX/19Gz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    iget v1, p0, LX/1ZeW;->LLJLLIL:I

    iget v0, p0, LX/1ZeW;->LLLII:F

    invoke-interface {v2, p2, v1, v3, v0}, LX/1ZeZ;->LIZIZ(ZILX/19Gz;F)V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1ZeW;->LLLJL:LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LJJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/186C;

    iget-wide v8, v0, LX/186E;->LJII:J

    iget-wide v6, v0, LX/186E;->LJ:J

    iget-wide v4, v0, LX/186E;->LIZLLL:J

    sub-long v26, v6, v4

    new-instance v11, LX/1ZeK;

    iget-object v14, v0, LX/186C;->LJIJJ:Ljava/lang/String;

    iget-object v10, v0, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-gtz v1, :cond_0

    add-long v6, v4, v26

    :cond_0
    iget-wide v2, v0, LX/186E;->LJFF:J

    iget-wide v0, v0, LX/186E;->LJI:J

    cmp-long v15, v0, v16

    if-gtz v15, :cond_1

    add-long v26, v26, v2

    :goto_1
    move-wide/from16 v28, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move-wide/from16 v24, v2

    move-wide/from16 v22, v6

    move-object/from16 v19, v11

    move-wide/from16 v20, v4

    invoke-direct/range {v19 .. v31}, LX/1ZeK;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-wide/from16 v26, v0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-object v12, v13, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    iget-object v1, v13, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-eqz v1, :cond_4

    iget-object v0, v13, LX/1ZeW;->LLLJL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-interface {v1, v0, v12}, LX/1ZeV;->Nm(ILjava/util/List;)V

    :cond_4
    return-void
.end method

.method public final LLJJJJ()V
    .locals 42

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1ZeW;->LLLLJ:Z

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, v1, LX/1ZeW;->LLLLIILLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-nez v2, :cond_3

    :cond_1
    :goto_0
    iget-object v2, v1, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, v1, LX/1ZeW;->LLLLJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v1, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/1ZeV;->dG()V

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1ZeW;->LLLJL:LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v6

    invoke-interface {v6}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/186E;->LJIIJJI:F

    :goto_1
    iput v0, v1, LX/1ZeW;->LLLII:F

    invoke-interface {v6}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/186E;->LJIIL:Z

    :goto_2
    iput-boolean v0, v1, LX/1ZeW;->LLLLII:Z

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v0, v1, LX/1ZeW;->LLLLII:Z

    iput-boolean v0, v4, LX/186E;->LJIIL:Z

    :goto_3
    invoke-interface {v6, v4}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_4
    iget v0, v1, LX/1ZeW;->LLLII:F

    invoke-interface {v2, v0}, LX/1ZeV;->x8(F)V

    invoke-interface {v2}, LX/1ZeV;->Da()V

    invoke-virtual {v1}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v4

    invoke-virtual {v1}, LX/1ZeW;->LLJJJJJIL()Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/1ZeV;->mj(ZZ)V

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v15, v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/1ZeV;->T3(I)V

    :cond_5
    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    invoke-interface {v2, v0}, LX/1ZeV;->LLLF(Ljava/util/List;)V

    iget-object v4, v1, LX/1ZeW;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v1, LX/1ZeW;->LLLLIL:LX/1VRH;

    const/4 v6, 0x0

    const/16 v24, 0x0

    invoke-virtual {v1}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectTab:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecTypeRecent:Ljava/lang/String;

    const/16 v33, 0x0

    const v23, 0x3ffe5fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v5 .. v23}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZeV;->AY(LX/1VRH;)V

    iget-boolean v0, v1, LX/1ZeW;->LLLIIII:Z

    invoke-interface {v2, v0}, LX/1ZeV;->Z5(Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06PD;->getAccountType()I

    :cond_6
    invoke-interface {v2}, LX/1ZeV;->uq()V

    iget-object v7, v1, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v7, :cond_7

    new-instance v6, LX/1Ze9;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    invoke-direct {v6, v5, v4, v0}, LX/1Ze9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v6}, LX/1ZeV;->bx(LX/1Ze9;)V

    :cond_7
    invoke-interface {v2}, LX/1ZeV;->Ha()V

    iget-boolean v0, v1, LX/1ZeW;->LLLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    invoke-interface {v2, v3, v0}, LX/1ZeV;->ye(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    :cond_8
    iget-object v0, v1, LX/1ZeW;->LLLIIIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJZ()V

    iget-object v2, v1, LX/1ZeW;->LLLLIL:LX/1VRH;

    invoke-virtual {v1}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->Xi1()Ljava/lang/String;

    move-result-object v31

    const v41, 0x3fff5fff

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v32, v24

    move/from16 v34, v33

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v33

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v41}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v0

    invoke-static {v0}, LX/1VRG;->LJII(LX/1VRH;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v5

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJJJIL()Z
    .locals 6

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p3X;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0}, LX/1ZeW;->LLJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v2

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_3

    if-gt v3, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final LLJJJJLIIL()Z
    .locals 2

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJL(Z)V
    .locals 9

    new-instance v4, LX/1Zea;

    invoke-direct {v4, p0, p1}, LX/1Zea;-><init>(LX/1ZeW;Z)V

    iput-boolean p1, p0, LX/1ZeW;->LLLLL:Z

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v1, p0, LX/1ZeW;->LLLIIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    iget-object v0, v0, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ZeV;->bH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJI(Ljava/util/List;Ljava/util/List;LX/1Zea;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v3, p0, LX/1ZeW;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1ZeW;->LLLFF:I

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v0, v8, v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-interface {v0}, LX/1ZeV;->dN()I

    move-result v1

    iget v0, p0, LX/1ZeW;->LLLFF:I

    mul-int/2addr v1, v0

    iget v2, p0, LX/1ZeW;->LLJLL:I

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v8, v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v1, v0

    :goto_1
    invoke-interface {v5, v3, v1, v4}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIIZI(Ljava/lang/String;ILX/1ZOG;)V

    :cond_5
    return-void

    :cond_6
    iget v1, p0, LX/1ZeW;->LLLFF:I

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    if-gt v2, v0, :cond_8

    if-ge v0, v1, :cond_8

    iget-object v0, p0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-interface {v7}, LX/1ZeV;->dN()I

    move-result v1

    iget v0, p0, LX/1ZeW;->LLLFF:I

    mul-int/2addr v1, v0

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    div-int/2addr v1, v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-interface {v7}, LX/1ZeV;->dN()I

    move-result v1

    goto :goto_1
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;II)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SoundLoop, EditMusicCutScene.updateMusicWaveData musicLength = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoLength = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bean = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1ZeV;->WK(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iput v3, p0, LX/1ZeW;->LLLI:I

    iget-object v1, p0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v5, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0cVr;->LIZ()Z

    iget v6, p0, LX/1ZeW;->LLJLL:I

    move v4, p4

    invoke-interface/range {v1 .. v6}, LX/1ZeV;->sk(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;IIII)Z

    return-void
.end method

.method public final LLJL(LX/1VRH;)LX/1VRH;
    .locals 21

    invoke-virtual/range {p0 .. p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->musicId:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->creationId:Ljava/lang/String;

    const-string v3, "mdp_quick_create_page"

    const-string v4, "mdp_quick_create"

    const/4 v6, 0x0

    const-string v9, "entrance_icon"

    const/4 v12, 0x0

    const-string v18, "mdp_quick_create"

    const v20, 0x37ffdfd8

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-static/range {v2 .. v20}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    move-result-object v1

    iput-object v5, v1, LX/1VRH;->LJJIIZ:Ljava/lang/String;

    iput-object v8, v1, LX/1VRH;->LJJIIZI:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/1ZeW;->LLJJJJJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1VRH;->LJJIJ:Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1VRH;->LJJIJIIJI:Ljava/lang/Boolean;

    return-object v1
.end method

.method public final LLLF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZeW;->LLLIIIIL:Ljava/util/List;

    return-void
.end method

.method public final Z5(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZeW;->LLLIIII:Z

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1ZeW;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_0
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v3

    :goto_1
    const-string v2, "max_video_duration"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    const/4 v0, 0x2

    const/4 v6, 0x1

    if-lez v7, :cond_8

    if-lez v3, :cond_0

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_0
    :goto_3
    iput v7, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->supportTrimmedMuisc(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget v3, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-static {v5}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimmedMusicDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    :cond_1
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZeW;->LLJJJIL()V

    :cond_2
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OLD_DRAFT avMusicIsNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setDuration(I)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;I)Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/18QH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimPointRecommended()Z

    iput-object v3, p0, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLLFF:I

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iput-object v2, p0, LX/1ZeW;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLJLLIL:I

    invoke-virtual {p0, v6}, LX/1ZeW;->LLJJL(Z)V

    :cond_6
    invoke-virtual {p0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->getVideoLength()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->PF()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->ZO2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v0

    invoke-interface {v0}, LX/19Gq;->Vy0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/1ZeW;->LLLJL:LX/18LP;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v7

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 38

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIIL()Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    move-result-object v3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2, v1}, LX/1ZeW;->LLJJIJIIJIL(LX/1ZeV;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object v3, v0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, LX/1ZeW;->LLJJIJIIJIL(LX/1ZeV;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object v3, v0, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v0, LX/1ZeW;->LLJJL:LX/1SgD;

    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v17, "recommend_music"

    :goto_0
    invoke-virtual {v0}, LX/1ZeW;->LLJJ()LX/19Gq;

    move-result-object v4

    invoke-interface {v4}, LX/19Gq;->getEnterMethod()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectTab:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecTypeRecent:Ljava/lang/String;

    add-int/2addr v5, v7

    const/4 v6, 0x1

    if-le v5, v6, :cond_6

    const-string v28, "1"

    :goto_1
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :goto_2
    xor-int/lit8 v29, v4, 0x1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimTypeList:Ljava/util/ArrayList;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->isPgc:Z

    if-ne v4, v6, :cond_4

    const/16 v30, 0x1

    :goto_3
    invoke-static {v5}, LX/19M7;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v31

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v32

    :goto_4
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicBuzCompatModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    move-result-object v36

    new-instance v10, LX/1VRH;

    const-string v11, "video_edit_page"

    const/4 v3, 0x0

    const/16 v19, 0x0

    const v37, 0x1f805f80

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v18, v3

    invoke-direct/range {v10 .. v37}, LX/1VRH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;I)V

    iput-object v10, v0, LX/1ZeW;->LLLLIL:LX/1VRH;

    const v4, 0x7f0d1ba9

    invoke-static {v4, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/1ZeW;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_5
    iput-object v1, v0, LX/1ZeW;->LLLLIILLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, LX/1ZeW;->LLJJI()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18LP;->getDuration()I

    move-result v1

    :goto_6
    iput v1, v0, LX/1ZeW;->LLJLL:I

    iget-object v0, v0, LX/1ZeW;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    const/16 v32, 0x0

    goto :goto_4

    :cond_4
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v28, "0"

    goto/16 :goto_1

    :cond_7
    const-string v17, "edit_normal"

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-object v1, p0, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-object v1, p0, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LX/1ZeW;->LLLLJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final qn(Z)V
    .locals 0

    return-void
.end method
