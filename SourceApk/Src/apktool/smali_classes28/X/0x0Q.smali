.class public final LX/0x0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/0ykD;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0Q;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0Q;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0Q;

    const-string v1, "autoFrontFlipApi"

    const-string v0, "getAutoFrontFlipApi()Lcom/ss/android/ugc/gamora/recorder/sticker/autoflip/AutoFrontFlipComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0Q;

    const-string v1, "cameraBusinessAbility"

    const-string v0, "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0x0Q;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x0Q;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, Le24/z;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0Q;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcvp/b0;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0Q;->LLJJIJIL:LX/0ykD;

    const-class v0, LX/0x0S;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0Q;->LLJJJ:LX/0ykD;

    const-class v0, LX/0x0T;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0Q;->LLJJJIL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0x0Q;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0x0Q;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getCameraType()I

    move-result v3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IEn;->LJJJI(I)V

    :goto_0
    sget-object v1, Lbej/p;->LJIILL:LX/06G8;

    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Rpx;->LIZLLL(Z)V

    iget-boolean v0, v4, LX/0x0Q;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0x0Q;->LLJJJIL:LX/0ykD;

    sget-object v1, LX/0x0Q;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0T;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0x0T;->LIZ()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->RJ2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/0x0Q;->LLJJJJ:Z

    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "front"

    :goto_3
    invoke-virtual {v4}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraTypeString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v5, 0x0

    const-string v9, "auto_flip"

    invoke-virtual/range {v4 .. v10}, LX/0x0Q;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "back"

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0xZM;->LIZ()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IEn;->LJJJI(I)V

    goto/16 :goto_0
.end method

.method public final LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    const-string v3, "draft_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    const-string v1, "video_shoot_page"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_type"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_page"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flip_reason"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0x0Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->newDraftId:Ljava/lang/String;

    const-string v0, "new_draft_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "flip_camera"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0x0Q;->LLJJJ:LX/0ykD;

    sget-object v5, LX/0x0Q;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x0S;->YI1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0x0Q;->LL:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v0, LX/0xdf;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdf;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0xdf;->LIZ:Z

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, Lcvp/b0;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sw;

    :cond_2
    :goto_1
    check-cast v2, Lcvp/b0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0

    :cond_5
    iget-object v1, p0, LX/0x0Q;->LLJJIJIL:LX/0ykD;

    aget-object v0, v5, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvp/b0;

    goto :goto_1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x0Q;->LL:LX/1SgD;

    return-object v0
.end method
