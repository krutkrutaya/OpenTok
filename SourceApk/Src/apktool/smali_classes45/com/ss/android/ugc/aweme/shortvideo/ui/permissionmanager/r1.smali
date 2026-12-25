.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;
.super Lcom/bytedance/als/ui/UIPanelComponent;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0xPX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/als/ui/UIPanelComponent<",
        "LX/0xPX;",
        "LX/02u0<",
        "LX/1a3J;",
        "LX/1a3R;",
        ">;",
        "LX/1a3J;",
        "LX/1a3R;",
        ">;",
        "LX/0NAY;",
        "LX/0xPX;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/1a3r;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LLJJJJLIIL:LX/0JGm;

.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:Lcom/bytedance/keva/Keva;

.field public final LLLI:Lcom/bytedance/keva/Keva;

.field public final LLLII:Lcom/bytedance/keva/Keva;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3J;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3R;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3S;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v4, 0x8

    new-array v5, v4, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "recordUIConductorApi"

    const-string v0, "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "recordBottomTabApi"

    const-string v0, "getRecordBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BaseBottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "reuseSurfaceApi"

    const-string v0, "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "tiktokCameraApiComponent"

    const-string v0, "getTiktokCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/1a3r;

    invoke-direct {v0}, LX/1a3r;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZ:LX/1a3r;

    sput v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/als/ui/UIPanelComponent;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wqI;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xLv;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yWw;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLLL:LX/03Ch;

    const-string v1, "show_permission_statement_repo"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFZ:Lcom/bytedance/keva/Keva;

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v0, "simplify_show_permission_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIII:LX/03Ch;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v3}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIIL:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final E5()LX/0x21;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method

.method private final G7()V
    .locals 17

    const-string v8, "android.permission.CAMERA"

    invoke-static {v8}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v13

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-static {v7}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v16

    const/4 v3, 0x1

    move-object/from16 v12, p0

    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZ:Z

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    iget-object v14, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v14, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v14, LX/02LM;

    if-eqz v14, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v15, 0x0

    :goto_0
    new-instance v11, LX/1a3W;

    move-object v5, v11

    invoke-direct/range {v11 .. v16}, LX/1a3W;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;ZLX/02LM;ZZ)V

    if-eqz v15, :cond_1

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->Y7(Z)V

    return-void

    :cond_0
    const/4 v15, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    const-string v4, "simplify_show_permission_page_key"

    if-nez v0, :cond_4

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    :goto_1
    array-length v9, v6

    const/4 v11, 0x0

    :goto_2
    if-ge v1, v9, :cond_8

    aget-object v10, v6, v1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v13, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v16, :cond_3

    const/4 v11, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-eqz v15, :cond_6

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "show_permission_statement_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v0, "show_permission_page"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    if-eqz v11, :cond_9

    const-string v0, "shoot_page"

    invoke-static {v6, v14, v0, v2}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_camera_audio_permission_optimize_enter_record"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    if-eqz v15, :cond_a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public static final I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->m5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "record_mode_live"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    return v0
.end method

.method private final J7()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bEa;->LIZ()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final L6()V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->n7()LX/00Su;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v1}, LX/00Su;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LIZIZ()Lcom/bytedance/als/f0;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final O7(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final P6()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->q6()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->uY()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final U7(ZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    const-string v5, "android.permission.CAMERA"

    const-string v3, "android.permission.RECORD_AUDIO"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {v5}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xaa;->enableAudio(Z)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_2
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-static {v3}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    :cond_3
    invoke-static {v5}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v3}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    const-string v0, "simplify_show_permission_is_interacted"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->show()V

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS12S0020000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS12S0020000_43_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->Y4()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xaa;->enableAudio(Z)V

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->show()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "duet"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "stitch"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->h6()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iput-boolean v4, v3, LX/05Kr;->element:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v3, LX/05Kr;->element:Z

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_1
.end method

.method private final X6()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->J7()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    const-string v4, "android.permission.RECORD_AUDIO"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xaa;->enableAudio(Z)V

    :cond_0
    sget-object v0, LX/1TUa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFFI:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0xQA;->LIZ:LX/0xQA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xQA;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_4
    invoke-direct {p0, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->U7(ZZ)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->J7()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1WT2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v2, :cond_5

    invoke-static {}, LX/1a3U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->W7()V

    :cond_6
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->G7()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Y4()Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v8, "first_click_shoot_without_mic_key"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    sub-long v5, v3, v9

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    return v7
.end method

.method private final Y7(Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz p1, :cond_3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->O7(Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->O7(Z)V

    return-void
.end method

.method private final e7()V
    .locals 3

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlSettings;->getValue()Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;->videoUrl:Ljava/lang/String;

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {v1}, LX/1WT2;->LIZ(Ljava/lang/String;)LX/0IRY;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method private final g6()LX/0yWw;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final i5()Z
    .locals 2

    sget-object v0, LX/1TUa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFFI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final m5()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xB9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0xB9;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final q6()Le24/z;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method


# virtual methods
.method public final A6()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A7()V
    .locals 6

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_request_camera_permission"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v5, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_0

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    const-string v4, "android.permission.CAMERA"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, LX/1a3X;

    invoke-direct {v3, p0, v5, v0}, LX/1a3X;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;LX/02LM;Z)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_page"

    invoke-static {v1, v5, v0, v2}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_camera_permission_optimize"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_0
    return-void
.end method

.method public B10(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D5()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLI:Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final D6()Z
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    const-string v1, "multi_guest_device_permission_request_opt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const-string v1, "live_sdk_broadcast_preview_permission_request_page_opt"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-ne v2, v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final F7()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_request_mic_permission"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_1

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, LX/1a3Y;

    invoke-direct {v3, p0, v5, v0}, LX/1a3Y;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;LX/02LM;Z)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_page"

    invoke-static {v1, v5, v0, v2}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_audio_permission_optimize"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_1
    return-void
.end method

.method public G5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public IE1(ZZZZ)V
    .locals 1

    new-instance v0, LX/1a3c;

    invoke-direct {v0, p3, p2, p1, p4}, LX/1a3c;-><init>(ZZZZ)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/0xLv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    return-object v0
.end method

.method public N43()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3g;->LL:LX/1a3g;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final N7(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public PB1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3f;->LL:LX/1a3f;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public Po()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0ckB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3i;->LL:LX/1a3i;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final R5()LX/0wqI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wqI;

    return-object v0
.end method

.method public Re()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final W7()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xaa;->enableAudio(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v2, "first_click_shoot_without_mic_key"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public aE0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/1a3h;->LL:LX/1a3h;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final b5()V
    .locals 2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/06pg;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final c8(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIL:Z

    :cond_0
    return-void
.end method

.method public final e5()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xqV;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xqV;

    new-instance v6, LX/0xhk;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v5

    new-instance v3, LX/0xqY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isFromEditorProNows:Z

    const/16 v0, 0x70

    invoke-direct {v3, v2, v4, v1, v0}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZI)V

    invoke-direct {v6, v5, v3}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v7, v6}, LX/0xqV;->LIZ(LX/0xjN;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    :goto_0
    invoke-static {v1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07xt;->finish()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/04FL;

    if-eqz v0, :cond_6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :goto_2
    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Ck2(Ljava/lang/Boolean;Z)Z

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/09gb;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v3

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final getBottomMargin()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOT;->getBottomMargin()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJJJJLIIL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public h22(ZZ)V
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->U7(ZZ)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->Y7(Z)V

    return-void
.end method

.method public final h6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->optionalComponents:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;->albumEntrance:Z

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public hide()V
    .locals 2

    sget-object v0, LX/1TVj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFF:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJIIIZ()V

    invoke-static {}, LX/0wyL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "permission_page_hide"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public jG2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3e;->LL:LX/1a3e;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final k7()V
    .locals 5

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    const-string v4, "camera,microphone"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_page"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_type"

    const-string v0, "shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "deny_access_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v4, "camera"

    goto :goto_0

    :cond_1
    const-string v4, "microphone"

    goto :goto_0
.end method

.method public bridge synthetic n7()LX/01eO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public nD2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3L;->LL:LX/1a3L;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public oJ0(ZZZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    new-instance v0, LX/1a3V;

    move v5, p4

    move v3, p3

    move v4, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, LX/1a3V;-><init>(ZZZZZ)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ob1()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->onCreate()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->e7()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->P6()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->L6()V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->X6()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLF:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/081T;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 9

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->i5()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    const/4 v6, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->E5()LX/0x21;

    move-result-object v0

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-virtual {v1, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->couldShowToolbar()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    const-string v4, "record_mode_live"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_1
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1WT2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIL:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->G7()V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    :goto_2
    if-nez v7, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    invoke-static {}, LX/1a3U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    :cond_5
    :goto_3
    if-eqz v6, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v7, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0xaa;->enableAudio(Z)V

    :cond_6
    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    if-eqz v0, :cond_a

    if-nez v7, :cond_a

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->G7()V

    goto :goto_1

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    :cond_c
    if-nez v7, :cond_10

    if-nez v6, :cond_d

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->W7()V

    return-void

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    if-nez v6, :cond_11

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFFI:Z

    return-void
.end method

.method public final p7()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->G7()V

    :cond_0
    return-void
.end method

.method public final r5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getAutoRequireMicPermission()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public show()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFF:Z

    invoke-super {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->show()V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->g6()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJIIIZ()V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "permission_page_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3J;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLFZ:Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public v71()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a3d;->LL:LX/1a3d;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method
