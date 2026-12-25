.class public Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;
.super Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;
.source "SourceFile"

# interfaces
.implements LX/07vW;
.implements LX/0Pv7;
.implements LX/0TzY;
.implements LX/0oUi;
.implements LX/0dPG;


# static fields
.field public static LLLLZI:Ljava/lang/String; = "VEVideoPublishEditActivity"


# instance fields
.field public LLLIIIL:Landroid/view/ViewGroup;

.field public LLLIIL:Landroid/view/ViewGroup;

.field public LLLIILIL:I

.field public LLLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLIZZ:LX/1VPI;

.field public LLLJ:Lcom/bytedance/creationmodel/framework/ScopeKey;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/image/switchmode/c;

.field public LLLJL:LX/1SgD;

.field public LLLL:Z

.field public LLLLII:Lykg/m;

.field public LLLLIIIILLL:LX/0o9M;

.field public LLLLIIL:LX/0oZB;

.field public LLLLIILL:LX/0yWw;

.field public LLLLIILLL:LX/0oUs;

.field public LLLLIL:LX/0obv;

.field public LLLLILI:LX/0omo;

.field public LLLLJ:LX/0obx;

.field public LLLLJI:LX/0ol0;

.field public LLLLL:Ldmt/av/video/CompileProbeViewModel;

.field public LLLLLIL:Lkjp/d;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:LX/0olH;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Landroid/view/View;

.field public LLLLLLIL:Z

.field public LLLLLLJ:Ljava/lang/String;

.field public LLLLLLL:Z

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Landroid/os/Bundle;

.field public final LLLLLLLZIL:LX/0xPq;

.field public final LLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZ:Z

.field public final LLLLLZIL:LX/0olF;

.field public final LLLLLZL:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

.field public final LLLLZ:LX/0nQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLJ:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLLL:Z

    new-instance v0, LX/0xPq;

    invoke-direct {v0}, LX/0xPq;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLZIL:LX/0xPq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZ:Z

    new-instance v0, LX/0olF;

    invoke-direct {v0}, LX/0olF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZIL:LX/0olF;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZL:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    new-instance v0, LX/0nQm;

    invoke-direct {v0}, LX/0nQm;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZ:LX/0nQm;

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLI()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->Ad(Z)V

    :cond_2
    return-void
.end method

.method public final LLJZIJLIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL:Z

    return v0
.end method

.method public final LLLFZ(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL:LX/0olH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0olH;->LIZ(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0, p1}, LX/0NGP;->Ju2(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0, p2}, LX/0NGP;->nZ(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lc7g/a;->LJII:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lc7g/a;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LLLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLLILI(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILL:LX/0yWw;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yWw;->Km(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final LLLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "story_camera_enable_new_record_scene"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    sget-boolean v0, LX/0OUm;->LIZ:Z

    invoke-virtual {p0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0OUm;->LJIIIIZZ(Landroid/content/Context;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0OUm;->LIZ:Z

    invoke-virtual {p0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0oJo;->LIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0OUm;->LJIIIIZZ(Landroid/content/Context;Z)V

    return-void
.end method

.method public final LLLLLIL()Lcom/ss/android/ugc/aweme/image/switchmode/c;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJIL:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ(LX/0oz6;)Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ(Z)V

    return-object v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZJ:LX/0oz6;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZIZ(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFromImageSwitch(Z)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->switchMode:LX/0Hxm;

    :cond_2
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ(Z)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LLLLLILLIL()LX/1a53;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0oZB;->Jd1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a53;

    return-object v0
.end method

.method public final LLLLLJIL()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oZB;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJ:LX/0obx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLILI:LX/0omo;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->eD2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLILI:LX/0omo;

    :cond_0
    return-void
.end method

.method public final LLLLLJLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "image"

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    const/4 v7, -0x1

    move-object/from16 v8, p10

    move-object/from16 v2, p8

    move-object/from16 v5, p7

    move-object v4, p6

    move-object v3, p5

    move-object v1, p4

    move-object v0, p3

    invoke-static/range {v0 .. v8}, LX/0Pt8;->LIZ(Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "music_id"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v6, 0x2

    goto :goto_0
.end method

.method public final LLLLLLIL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->shouldShowRemoveToast:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0os7;->LIZIZ:LX/0os7;

    const-string v0, "show soundEffect removed toast on edit page"

    invoke-static {v1, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ac4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f6

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->shouldShowRemoveToast:Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    :goto_0
    sget-boolean v1, LX/0o9L;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18TR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_qr_scan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LY/AObjectS160S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS160S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;I)V

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/0nbo;

    invoke-direct {v0, p0}, LX/0nbo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;)V

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fA;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_5

    sput-boolean v5, LX/0dfv;->LIZIZ:Z

    :cond_5
    return-void
.end method

.method public final a7()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final c2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL:LX/0olH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/0olH;->c2(Z)V

    return-void
.end method

.method public final df()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL:LX/0olH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LIZJ()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v0, "edit page modifyDisplayView failed"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v5, Lea8/g0;->LIZ:Lea8/g0;

    instance-of v0, v5, Lea8/g0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0olB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lea8/g0;->LJ:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v0

    invoke-virtual {v5, v1, v0, v2}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0olB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0oUs;->Tt0()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v2, v0, v4}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    invoke-interface {v0}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v5, v1, v0, v2}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    goto :goto_0
.end method

.method public final finish()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commerceData:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ol9;

    invoke-direct {v0, v1}, LX/0ol9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0JP6;->finish()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0dPd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0dPd;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Class;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILL:LX/0yWw;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLLL:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ol9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ol9;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method

.method public final getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_story_shoot"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_dm"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-static {v0, v1, v2}, LX/0u5B;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->setExtraMap(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    return-object v4

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFinishAnimationType()I
    .locals 1

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0JP6;->getFinishAnimationType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getStartAnimationType()I
    .locals 1

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getType()LX/0dHM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL:LX/0olH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/0olH;->h1(Z)V

    return-void
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 35

    const v0, 0x118d0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    move-object/from16 v7, p1

    move-object/from16 v14, p0

    invoke-super {v14, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->resetForNewSession()V

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VideoEditContainerScene onActivityCreated"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {v0}, LX/0e6z;->LIZIZ(Ljava/lang/String;)V

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLLLL:Landroid/os/Bundle;

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v1, v14, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v0, "video_edit"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->enter(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v1

    sget-object v0, LX/0olQ;->LIZ:LX/0olQ;

    invoke-static {v1, v14, v0}, LX/1Wdn;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJIL:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/1PhB;->LIZJ(Landroid/os/Bundle;)I

    move-result v9

    :goto_0
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StickerInfo, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundleSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v8

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "exception"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "bundleSize"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bundle_stickerinfo"

    invoke-interface {v8, v3, v0, v1}, LX/0I6c;->LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "VideoEditContainerScene onActivityCreated error, data == null"

    invoke-static {v6, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v9, v5

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    new-instance v0, LX/0dRW;

    invoke-direct {v0, v14}, LX/0dRW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;)V

    invoke-interface {v1, v0}, LX/068y;->LJIILLIIL(LX/0dRW;)V

    invoke-super {v14, v7}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    if-nez v9, :cond_2

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " EditActivityData is null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0JP6;->finish()V

    if-eqz v12, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, Lbag/q0;->LIZ:Lbag/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Tzf;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/1Tzm;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->enable:Z

    if-eqz v0, :cond_11

    const-string v1, "tool_edit_page_load"

    sget-object v0, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static {v1, v0}, LX/1Tzc;->LJII(Ljava/lang/String;LX/1TzZ;)V

    :goto_2
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_open_from_editor_pro"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_publish_edit_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->refreshOldFieldIfNeeded()V

    :cond_3
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "editor_pro_start_time"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setStartEnterTime(Ljava/lang/Long;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->isVideoCompressed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setVideoCompressed(Z)V

    :cond_4
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "from_image_mode"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImageMode:Z

    :cond_5
    invoke-static {}, LX/0nyA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditPageCreationModelInitializeKotlin;->LIZ(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;)LX/1VPI;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIZZ:LX/1VPI;

    new-instance v2, Lcom/bytedance/creationmodel/framework/ScopeKey;

    iget-object v1, v0, LX/1VPI;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1VPI;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/creationmodel/framework/ScopeKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJ:Lcom/bytedance/creationmodel/framework/ScopeKey;

    invoke-static {}, LX/0olf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIZZ:LX/1VPI;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/1VPI;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->refreshOldFieldIfNeeded()V

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJIL:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v0, :cond_6

    new-instance v15, Lcom/ss/android/ugc/gamora/editor/flow/a;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v6, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZIZ:Z

    iget v4, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZJ:I

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    move/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/gamora/editor/flow/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0Hxm;I)V

    iput-object v15, v10, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    :cond_6
    invoke-static {}, LX/0dPx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    invoke-static {v2, v1}, LX/0U6l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "auto_cut_open"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEnterAutoCut:Z

    sget-object v0, LX/0ILx;->MULTI_IMAGE:LX/0ILx;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEntryMode:LX/0ILx;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoContent:Z

    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_upload"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL:Z

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "upload_item_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLJ:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isUpload:Z

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->uploadItemType:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    if-nez v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;-><init>(I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    :cond_9
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_c

    sget-object v0, Lfyl/e;->LIZ:Lfyl/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfyl/e;->LIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setAutoEnhanceOn(Z)V

    :cond_b
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    invoke-static {}, LX/0ogh;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    :cond_c
    iget-object v1, v14, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v0, "video_image_switch_start_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v14, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v14}, LX/07xt;->q8(Lcom/bytedance/scene/Scene;)V

    :cond_e
    iget-boolean v0, v9, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZIZ:Z

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZJ:Z

    iget v0, v9, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZJ:I

    iput v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIILIL:I

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZ:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPreviewInfoValid()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VideoEditPage finish because of null EditPreviewInfo"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0JP6;->finish()V

    if-eqz v12, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEnterAutoCut:Z

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lwij/b5;->LIZIZ()I

    move-result v10

    invoke-static {}, Lwij/b5;->LIZ()I

    move-result v0

    int-to-long v0, v0

    new-instance v8, Lcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;

    new-instance v6, LX/0dUl;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v4}, LX/0dUl;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {v8, v14, v6}, Lcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0dUl;)V

    const-string v2, "tool_edit_enter"

    invoke-static {v2, v10, v0, v1, v8}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZIZ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;)V

    goto/16 :goto_2

    :cond_12
    new-instance v1, Lykg/m;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, Lykg/m;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLII:Lykg/m;

    invoke-static {}, LX/0olS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZ:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v2, :cond_1a

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-nez v0, :cond_1a

    :cond_13
    :goto_5
    invoke-static {v3, v3, v3}, LX/0otS;->LIZJ(ZZZ)V

    :goto_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    sget-object v0, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJI(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ort;->LIZLLL:Z

    :cond_14
    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "onCreate"

    const-string v2, "av_video_edit"

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/transition/AutoTransition;

    invoke-direct {v1}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {v14}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v14}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getCreativeDurationExtra()Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->getStartTime()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->setStartTime(J)V

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    iget-object v1, v14, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LIZIZ(I)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "MV"

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    :goto_8
    invoke-static {v14}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Ldmt/av/video/CompileProbeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ldmt/av/video/CompileProbeViewModel;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLL:Ldmt/av/video/CompileProbeViewModel;

    new-instance v0, Lkjp/c;

    invoke-direct {v0}, Lkjp/c;-><init>()V

    new-instance v1, LY/AObjectS160S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v0}, LY/AObjectS160S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;I)V

    invoke-static {v14, v1}, Lkjp/c;->LIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)LX/0olH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL:LX/0olH;

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/a0;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/a0;-><init>()V

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LY/AObjectS160S0100000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v14, v0}, LY/AObjectS160S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;I)V

    invoke-static {v14, v8, v1}, Lcom/ss/android/ugc/gamora/editor/a0;->LIZ(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)LX/0o9M;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIIILLL:LX/0o9M;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v8

    iput-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v14, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0PXT;

    invoke-direct {v9}, LX/0PXT;-><init>()V

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    new-instance v0, Lkotlin/jvm/internal/AwS26S0310000_22_I1;

    const/16 v18, 0x0

    move-object v13, v0

    move-object v14, v14

    move v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS26S0310000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;ZLX/0oVz;LX/0PXT;I)V

    const-string v8, "VideoEditContainerScene"

    invoke-static {v14, v8, v1, v0}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bindComponents start attach{}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v14, v9, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;LX/0PXT;I)V

    invoke-static {v14, v8, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v14}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "edit_activity"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    invoke-static {v14}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oUs;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0yWw;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILL:LX/0yWw;

    const v0, 0x7f0a26aa

    invoke-virtual {v14, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v1, LY/AObjectS160S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v0}, LY/AObjectS160S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;I)V

    const-string v0, "getIntent"

    invoke-interface {v8, v0, v1}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILL:LX/0yWw;

    const v9, 0x7f060077

    if-nez v0, :cond_16

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v14, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v14, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v14, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v14, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v14}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIILIIL(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;)V

    sget-object v8, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEVideoPublishEditActivity filter_id_list:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prop_list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect_list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectListStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info_sticker_list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getInfoStickerList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v10, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    if-nez v10, :cond_1e

    const-class v1, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    monitor-enter v1

    goto :goto_a

    :cond_17
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_18
    const-string v0, "VEVideoPublishEditActivity"

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_19
    new-instance v0, LX/0ooP;

    invoke-direct {v0}, LX/0ooP;-><init>()V

    invoke-static {v0}, LX/0otS;->LJ(LX/0ooQ;)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v6}, LX/1WzC;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0otS;->LIZLLL()V

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_a
    :try_start_1
    sget-object v10, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    if-nez v10, :cond_1d

    new-instance v10, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;-><init>()V

    sput-object v10, Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/EditRootSceneFactoryDelegate;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    :goto_b
    monitor-exit v1

    :cond_1e
    check-cast v10, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    invoke-interface {v10, v0}, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v1

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLII:Lykg/m;

    invoke-virtual {v1, v0}, Lkjp/d;->LLLLLLLLL(Lykg/m;)V

    const-string v0, "EditorLoadUiAfterSurfaceCreated try to load EditRootScene. "

    invoke-static {v8, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIL(Lkjp/d;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->Te0()Landroidx/lifecycle/LiveData;

    move-result-object v10

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v14, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0a6f79

    invoke-virtual {v14, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIIL:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLLILI(I)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewVersion()I

    move-result v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZIZ()V

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const-string v0, "enter ve_edit_page with old version draft"

    invoke-static {v8, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_38

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->exitMethod:Ljava/lang/String;

    :goto_c
    const-string v0, "publish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->exitMethod:Ljava/lang/String;

    :goto_d
    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_20
    :goto_e
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    :cond_21
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "share_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShareId(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClientId(Ljava/lang/String;)V

    :cond_23
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZ:LX/0nQm;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->registerLoginOrLogoutListener(LX/06PM;)V

    const-string v0, "onCreate end"

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "normal"

    invoke-static {v0}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v1

    const-string v0, "at_edit_page"

    invoke-interface {v1, v0, v3}, LX/0FOB;->LJII(Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v14, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v1, "share_to_tt"

    const/16 v0, 0x18

    invoke-static {v2, v6, v1, v3, v0}, LX/0bIW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    :cond_24
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    new-instance v15, LX/0nWG;

    iget v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIILIL:I

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v18

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLII:Lykg/m;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getWorkspace()Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v21

    move/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/0nWG;-><init>(ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/os/Bundle;LX/0NGP;Lykg/m;Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;)V

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v15, Lkrp/h;->LIZIZ:LX/0nWG;

    :cond_26
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lclj/c;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v2, "music_id"

    if-eqz v0, :cond_27

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setReplaceMusicId(Ljava/lang/String;)V

    :cond_27
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicContext()Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_from_promote_music_replace"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicContext()Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;->setInPromoteReplaceMusicScene(Z)V

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    sput-object v3, LX/0MtS;->LJIIIIZZ:Ljava/lang/String;

    :cond_28
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    invoke-static {}, LX/0MtS;->LJFF()V

    :cond_29
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v14}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "open_platform_client_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "launch_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_share_context"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/06D3;

    const-string v21, ""

    if-nez v0, :cond_35

    move-object/from16 v20, v21

    :cond_2a
    :goto_f
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "music_start_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v27

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    const-string v15, "open_share_prepare_start"

    sget-object v22, Llma/d;->LJ:Llma/d;

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ACallableS20S1000000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACallableS20S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v4

    new-instance v25, LX/0ntl;

    move-object/from16 v1, v25

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0ntl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v4, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_2b
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fromDraft"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "draft_to_edit_start_time"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_34

    const-wide/16 v0, -0x1

    :goto_10
    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "draft_modify_time"

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v10

    const-string v9, "draft_file_size"

    invoke-virtual {v10, v9, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    :goto_11
    sget-object v9, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v9, LX/0AG4;

    invoke-direct {v9}, LX/0AG4;-><init>()V

    const-string v10, "duration"

    invoke-virtual {v9, v0, v1, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_size"

    invoke-virtual {v9, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v9, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modify_time"

    invoke-virtual {v9, v5, v6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v9, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_draft_to_edit"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    if-eqz v7, :cond_2d

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->isActivityRestored:Z

    const-string v0, "editor_pro_restore"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromSystemRestore(Z)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setStartEnterTime(Ljava/lang/Long;)V

    :cond_2d
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_2e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v1, "game_reward_plan_page"

    if-eqz v0, :cond_31

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    :cond_2e
    :goto_12
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v0, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/06GN;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/06D3;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->sdkSourceApp:Ljava/lang/String;

    :cond_2f
    if-eqz v12, :cond_30

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_30
    return-void

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->shootEnterMethod:Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-nez v0, :cond_32

    const-string v0, "{}"

    :cond_32
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->openPlatformExtra:Ljava/lang/String;

    goto :goto_12

    :cond_33
    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    goto/16 :goto_10

    :cond_35
    invoke-virtual {v0}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object/from16 v21, v0

    goto/16 :goto_f

    :cond_36
    move-object v1, v5

    goto/16 :goto_d

    :cond_37
    move-object v1, v5

    goto/16 :goto_c

    :cond_38
    invoke-static {v14}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v15

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v14}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v17

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLJ:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isFromEditAutoCut:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v21

    const/16 v24, 0x100

    move-object/from16 v16, v9

    move-object/from16 v19, v8

    move/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/silentupload/api/ISilentMediaUploadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/silentupload/api/ISilentMediaUploadService;

    if-eqz v1, :cond_20

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/silentupload/api/ISilentMediaUploadService;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_e
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VEVideoPublishEditActivity -> onActivityResult"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lvxq/f;->LIZLLL(Landroid/content/Intent;)V

    const/16 v0, 0x3043

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oWl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    const-string v1, "enter_edit_page_method"

    const-string v0, "click_edit_from_post"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLJ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const/4 v8, 0x0

    const/16 v10, 0x100

    move-object v9, v8

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const/16 v0, 0x3eb

    const/4 v4, -0x1

    if-ne p1, v0, :cond_5

    const/16 v3, 0x3f4

    if-ne p2, v4, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f1171b5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {p0, v4}, LX/0JP6;->setResult(I)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x3ea

    const/4 v3, 0x0

    if-ne p1, v0, :cond_7

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_6

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v3

    :goto_0
    const-string v0, "publish result"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishEditActivity success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit result"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v5, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :catch_2
    :cond_6
    invoke-virtual {p0, p2, v5}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    if-ne p2, v4, :cond_4

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    const/16 v0, 0x9

    if-ne p2, v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_b

    goto :goto_1

    :cond_8
    const/16 v0, 0x2714

    if-ne p1, v0, :cond_9

    if-ne p2, v4, :cond_4

    const-string v2, "custom_sticker"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "custom_sticker_image_info"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0, v2, v1}, Lkjp/d;->LLLLLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;)V

    return-void

    :cond_9
    const/16 v0, 0x3048

    if-ne p1, v0, :cond_4

    if-ne p2, v4, :cond_4

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1171b4

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :goto_1
    :try_start_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :catch_4
    :cond_b
    invoke-virtual {p0, p2, v1}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a6f79

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0olD;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0olD;->em1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLJJJJLIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL()LX/1a53;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL()LX/1a53;

    move-result-object v1

    sget-object v0, Llma/d;->LJIILL:Llma/d;

    invoke-interface {v1, v0}, LX/1a53;->XK(Llma/d;)V

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL()LX/1a53;

    move-result-object v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLL:Ldmt/av/video/CompileProbeViewModel;

    invoke-virtual {v0}, Ldmt/av/video/CompileProbeViewModel;->Ka3()LX/0olL;

    move-result-object v0

    check-cast v0, LX/1Xz4;

    invoke-virtual {v0}, LX/1Xz4;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL()LX/1a53;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1a53;->Qj0()Z

    :cond_4
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/0nC5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0xiF;->LIZJ(Landroid/os/Bundle;Landroid/os/Bundle;Landroid/app/Application;)V

    :cond_0
    invoke-super {p0, p1}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->cancelPreload()V

    const-string v0, "edit"

    invoke-static {v0}, LX/0e6z;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILL:LX/0yWw;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0yWw;->Km(Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onDestroyView()V

    const-string v0, "publish"

    invoke-static {v0}, LX/0dRT;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v2, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZJ:Z

    if-nez v2, :cond_6

    if-nez v1, :cond_1

    new-instance v0, LX/0ooP;

    invoke-direct {v0}, LX/0ooP;-><init>()V

    invoke-static {v0}, LX/0otS;->LJ(LX/0ooQ;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZ:LX/0nQm;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->unregisterLoginOrLogoutListener(LX/06PM;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LJIIIZ()V

    sput-boolean v4, LX/0olK;->LIZ:Z

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luqp/f;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_2
    sput-object v3, Lkrp/h;->LJIIIIZZ:Luqp/f;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19G1;->LIZIZ:LX/19G1;

    iput-object v3, v0, LX/19G1;->LIZ:LX/19G3;

    :cond_3
    if-nez v2, :cond_4

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/0nMm;

    invoke-direct {v0, p0}, LX/0nMm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->kt(LX/19G0;)LX/19Fz;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    invoke-static {v4}, LX/1HRR;->LJIIJJI(Z)V

    :cond_4
    sput-boolean v5, LX/0o9L;->LJIIJJI:Z

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    const-string v5, "editor_pro_font_panel"

    invoke-static {v5}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    sget-object v0, LX/0yGv;->LIZ:LX/0yGv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yGv;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v0, "video_edit"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->leave(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lvxq/f;->LIZ:Lvxq/f;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvxq/f;->LIZ(Landroid/content/Context;)V

    const-string v0, "normal"

    invoke-static {v0}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v1

    const-string v0, "at_edit_page"

    invoke-interface {v1, v0}, LX/0FOB;->LJI(Ljava/lang/String;)V

    sget-object v2, LX/0BL0;->LL:LX/0BL0;

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0BL0;->LLJLIL:LX/0BL1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0BL1;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/0BL0;->setInCommercialSoundPage(Z)V

    :cond_5
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    iput-object v3, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    invoke-static {v5}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    iput-object v3, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    sput-object v3, Lkrp/h;->LIZIZ:LX/0nWG;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->clearCache()V

    sput-object v3, LX/0cyt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Ljip/b0;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "FixSegmentsEmptyCrashHelper"

    const-string v0, "clearOriginSegmentsList"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0d8B;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_6
    sput-boolean v4, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZJ:Z

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public onEvent(LX/0oNR;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public onEvent(LX/0xiX;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLLL:Z

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public onEvent(Lzzl/j;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1, v0}, Lzzl/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLLLLLJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLLLLLLZIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/0dPg;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isBackFromQuickPublish:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImagePublishPreview:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nqa;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nqM;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromDMPanel:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4b0

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0dRI;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIZ()Lclj/m;

    move-result-object v3

    sget-object v2, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0ake;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0dRI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;->preloadLayoutFilesInToolsPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-void

    :cond_3
    const/16 v0, 0x19

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    goto :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_qr_scan"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JP6;->setResult(I)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return v2

    :cond_0
    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;->enable:Z

    if-eqz v0, :cond_2

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJIIIIZZ()LX/0f5U;

    move-result-object v0

    invoke-interface {v0}, LX/0f5U;->LIZJ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_edit_page"

    invoke-static {p1, v1, v0, v0}, LX/0xje;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v0, p1, p2}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL:Z

    invoke-super {p0}, LX/0JP6;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "VideoEditContainerScene onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y9K;->EDIT:LX/0y9K;

    invoke-static {v0}, LX/0y9A;->LJIIJJI(LX/0y9K;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_edit"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->pause(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Tzm;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->enable:Z

    if-eqz v0, :cond_1

    const-string v0, "tool_edit_page_load"

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VEMem;->uploadVirtualMemSize(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZIL:LX/0olF;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->DB(LX/0RqB;)V

    return-void

    :cond_1
    const-string v0, "tool_edit_enter"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 20

    sget-object v5, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VEVideoPublishEditActivity onResume"

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onResume()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "VideoEditContainerScene onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0y9K;->EDIT:LX/0y9K;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v13, 0x0

    invoke-static {v4, v13, v0}, LX/0y9A;->LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v3, LX/0y99;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v4, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y9A;->LJIIJ(LX/0y99;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    if-nez v0, :cond_0

    const-string v0, "VideoEditContainerScene onResume but editPreviewApi is null, returning."

    invoke-static {v5, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "edit"

    invoke-static {v0}, LX/0e6z;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCompileFinished(Z)V

    sget-object v3, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    const-string v4, "onResume"

    const-string v3, "av_video_edit"

    if-eqz v0, :cond_c

    sget-object v0, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL()LX/1a53;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1a53;->hP1(Z)V

    :cond_2
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/ss/android/vesdk/runtime/VEMem;->uploadVirtualMemSize(I)V

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v7, "extra_start_enter_edit_page"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v3, "extra_start_enter_edit_reason"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "click_next"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLLZIL:LX/0xPq;

    const-string v18, "click_record_next"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v15

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, LX/0xPq;->LIZ(IJLjava/lang/String;Z)V

    :cond_4
    const-string v3, "click_next_in_album_time"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v8

    const-string v7, "click_next_in_album"

    invoke-static {v13, v3, v4, v8, v7}, LX/0xPp;->LIZLLL(Ljava/lang/Long;JILjava/lang/String;)V

    :cond_5
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v3, LX/1YmK;->ENTER_EDIT:LX/1YmK;

    sget-object v8, Lyta/a;->LIZIZ:Lyta/a;

    if-nez v9, :cond_b

    move-object v7, v13

    :goto_1
    new-instance v4, LX/0yC6;

    invoke-direct {v4, v3, v9, v13}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v3, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v8, v7, v4, v3}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    sget-boolean v3, LX/18th;->LIZJ:Z

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, Loop/t;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_6
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLILLIL:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZIL:LX/0olF;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->nk(LX/0RqB;)V

    sget-boolean v3, LX/0aSF;->LIZ:Z

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZL:Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    iget-object v8, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const v9, 0x7f113c55

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILL(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wXG;)LX/0akZ;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    sget-object v4, Lglp/e;->LIZ:Lglp/e;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    if-nez v3, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v3, LX/0oZB;

    invoke-virtual {v4, v3, v13}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oZB;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    :cond_8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v3}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-instance v4, LY/AObserverS189S0100000_22_I1;

    const/16 v3, 0x3c

    invoke-direct {v4, v2, v3}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    const-string v4, "extra_retake_original_upload_page"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07xt;->uT()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    sub-int/2addr v2, v6

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-interface {v1, v0}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0JP6;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, LX/0nC5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0xiF;->LJFF(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    const-string v0, "android:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0olf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "CreationScopeKey"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJ:Lcom/bytedance/creationmodel/framework/ScopeKey;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIZZ:LX/1VPI;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getWorkspace()Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getWorkspace()Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v1

    const-string v0, "workspace"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIZZ:LX/1VPI;

    invoke-virtual {v0}, LX/1VPI;->LIZLLL()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0oZB;->mE()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0ol0;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x11925

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v1

    sget-object v0, LX/0olQ;->LIZ:LX/0olQ;

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIIL:LX/0oZB;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oZB;->Ad(Z)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onStop()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLIIL()LX/0dPV;

    move-result-object v0

    invoke-interface {v0}, LX/0dPV;->cancel()V

    return-void
.end method

.method public final processNewArguments(Landroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJI:LX/0ol0;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    if-eqz v2, :cond_0

    const-class v1, LX/0oZB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->mE()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJI:LX/0ol0;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJI:LX/0ol0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ol0;->c5(Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
