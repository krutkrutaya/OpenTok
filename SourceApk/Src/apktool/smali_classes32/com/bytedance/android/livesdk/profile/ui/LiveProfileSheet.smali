.class public final Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/1781;
.implements LX/176k;
.implements LX/0NI8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSHELIOSR9ODcjLyY/LWs5IGEfITMpGT08LiwgLBw7LSA4"


# instance fields
.field public LLLLII:LX/176f;

.field public LLLLIIIILLL:LX/176H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/176H<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLLIIL:LX/0TAL;

.field public LLLLIILL:LX/175b;

.field public LLLLIILLL:Landroid/view/ViewGroup;

.field public LLLLIL:Landroid/view/ViewGroup;

.field public LLLLILI:Landroid/view/ViewGroup;

.field public LLLLJ:LX/0353;

.field public LLLLJI:LX/1776;

.field public LLLLL:Landroid/widget/FrameLayout;

.field public LLLLLIL:Landroid/widget/HorizontalScrollView;

.field public LLLLLILLIL:Landroid/widget/LinearLayout;

.field public LLLLLJIL:Landroid/widget/LinearLayout;

.field public LLLLLJLJLL:Landroid/view/View;

.field public LLLLLL:LX/0ceE;

.field public LLLLLLIL:Landroid/widget/FrameLayout;

.field public LLLLLLJ:Landroid/widget/LinearLayout;

.field public LLLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLLLLL:Landroid/view/ViewGroup;

.field public LLLLLLLZIL:LX/034a;

.field public LLLLLLZ:Landroid/view/ViewGroup;

.field public LLLLLLZZ:LX/0367;

.field public LLLLLZ:Landroid/widget/LinearLayout;

.field public LLLLLZIL:Landroid/view/ViewGroup;

.field public final LLLLLZL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/176q;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BF7;",
            "Ljava/util/List<",
            "LX/0NI7<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LLLLZI:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLLZIL:Z

.field public LLLLZLL:Z

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:LX/1779;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1779<",
            "LX/176G;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZ:Ljava/lang/Integer;

.field public LLLZI:I

.field public LLLZIIL:J

.field public final LLLZIL:F

.field public LLLZL:LX/1773;

.field public final LLLZLL:Landroid/animation/ValueAnimator;

.field public final LLLZLZ:Landroid/animation/ValueAnimator;

.field public final LLLZZ:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v1, LX/0BF7;->HEADER:LX/0BF7;

    new-instance v0, LX/1777;

    invoke-direct {v0}, LX/1777;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v2, LX/0BF7;->HONOR:LX/0BF7;

    new-instance v0, LX/177G;

    invoke-direct {v0}, LX/177G;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/177H;

    invoke-direct {v0}, LX/177H;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/177I;

    invoke-direct {v0}, LX/177I;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/177J;

    invoke-direct {v0}, LX/177J;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v2, LX/0BF7;->BUSINESS:LX/0BF7;

    new-instance v0, LX/177K;

    invoke-direct {v0}, LX/177K;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/1770;

    invoke-direct {v0}, LX/1770;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/175T;

    invoke-direct {v0}, LX/175T;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileFestHonorsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileFestHonorsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileFestHonorsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/175l;

    invoke-direct {v0}, LX/175l;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveBulletinSupportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveBulletinSupportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveBulletinSupportSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/175V;

    invoke-direct {v0}, LX/175V;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v1, LX/0BF7;->OPERATION:LX/0BF7;

    new-instance v0, LX/175U;

    invoke-direct {v0}, LX/175U;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v1, LX/0BF7;->OVERLAY:LX/0BF7;

    new-instance v0, LX/1772;

    invoke-direct {v0}, LX/1772;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v2, LX/0BF7;->EXPAND:LX/0BF7;

    new-instance v0, LX/175e;

    invoke-direct {v0}, LX/175e;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    new-instance v0, LX/177B;

    invoke-direct {v0}, LX/177B;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v1, LX/0BF7;->FRAME_EXPLANATION:LX/0BF7;

    new-instance v0, LX/177F;

    invoke-direct {v0}, LX/177F;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    sget-object v1, LX/0BF7;->ENIGMA:LX/0BF7;

    new-instance v0, LX/177C;

    invoke-direct {v0}, LX/177C;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->uv(LX/0BF7;LX/0BFF;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZIIL:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZIL:F

    new-instance v6, LX/0Sbz;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v6, v1, v0, v1, v2}, LX/0Sbz;-><init>(FFFF)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLL:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLZ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZZ:LY/ARunnableS79S0100000_30_I1;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final EZ(LX/176G;)V
    .locals 31

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v3, p1

    iget-object v11, v3, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_2

    return-void

    :cond_2
    iput-object v11, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLLIL:Z

    iget-object v0, v3, LX/176G;->LIZIZ:Lwebcast/api/room/PreloadRoomData;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lwebcast/api/room/PreloadRoomData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz v4, :cond_3

    :try_start_0
    invoke-virtual {v4, v11}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/177R;

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/177R;

    iput-object v5, v0, LX/177R;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object v11, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, LX/176e;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_4
    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/176q;

    iget-object v2, v3, LX/176G;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/176G;->LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->componentLayoutConfig:Lwebcast/api/room/ComponentLayoutConfig;

    :goto_2
    invoke-virtual {v4, v11, v2, v0}, LX/176q;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/Map;Lwebcast/api/room/ComponentLayoutConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v2

    iget-object v0, v3, LX/176G;->LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->mirrorProfileDecoration:Z

    :goto_3
    invoke-virtual {v7, v2, v0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->QZ(Lcom/bytedance/android/livesdk/model/BorderInfo;Z)V

    iget-object v0, v3, LX/176G;->LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->profileCardBackground:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    new-instance v2, LX/180I;

    const/16 v0, 0xb

    invoke-direct {v2, v7, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2}, LX/1Oxj;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)V

    const/4 v0, 0x4

    new-array v8, v0, [F

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v8, v12

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v8, v1

    const/4 v10, 0x2

    const/4 v0, 0x0

    aput v0, v8, v10

    const/4 v9, 0x3

    aput v0, v8, v9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v4, :cond_b

    new-instance v2, LX/05yU;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_b
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    if-eqz v6, :cond_4

    aget v5, v8, v12

    aget v4, v8, v1

    aget v2, v8, v10

    aget v0, v8, v9

    invoke-static {v5, v4, v2, v0}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-ne v0, v1, :cond_1b

    :cond_d
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    :goto_5
    iget-object v4, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    if-eqz v4, :cond_f

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x62

    invoke-direct {v2, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_10

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/BorderInfoUpdateEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe4

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;I)V

    invoke-virtual {v5, v7, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v9, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v9, :cond_60

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZIL:Z

    move/from16 v30, v0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->HZ()Ljava/util/List;

    move-result-object v23

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v12, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v4, v0, LX/176e;->LJII:J

    iget-object v10, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v9}, LX/175b;->LIZ()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getMultiGuestOutsideRoomPanelSource()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_6
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getMultiGuestOutsideRoomEntryRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v28, :cond_18

    if-eqz v0, :cond_11

    if-ne v0, v1, :cond_18

    :cond_11
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/175b;->LIZJ:J

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v1

    sget-object v0, LX/176s;->GIFT_GALLERY:LX/176s;

    if-ne v1, v0, :cond_12

    :goto_8
    check-cast v8, LX/0NI7;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/0NI7;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_9
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v1

    sget-object v0, LX/176s;->SERVICE_PLUS:LX/176s;

    if-ne v1, v0, :cond_13

    :goto_a
    check-cast v8, LX/0NI7;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/0NI7;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_b
    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    invoke-virtual {v0, v11}, LX/176e;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const-string v1, "user_type"

    const-string v14, "to_user_id"

    const-wide/16 v16, 0x0

    const-string v18, "show"

    const-string v26, "1"

    const-string v25, "0"

    if-eqz v0, :cond_21

    const-string v0, "livesdk_live_profile_card_show_enigma"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v2, "enter_from"

    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/16 v24, 0x0

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    goto :goto_a

    :cond_16
    const/16 v27, 0x0

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    const/16 v5, 0x8

    if-nez v0, :cond_d

    iget-object v4, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJLJLL:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_1d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_c
    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1c
    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1d
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_c

    :goto_d
    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    :goto_e
    instance-of v0, v2, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1f

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :cond_1f
    cmp-long v0, v16, v4

    if-nez v0, :cond_20

    move-object/from16 v25, v26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_20
    const-string v2, "self_type"

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/175b;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_29

    :cond_21
    const-string v0, "livesdk_live_profile_card_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v8}, LX/0H0z;->LJIIIIZZ()V

    const-string v13, "action_type"

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v0, "author_id"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v13

    const-string v19, ""

    if-nez v13, :cond_22

    move-object/from16 v13, v19

    :cond_22
    const-string v0, "request_id"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0S40;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v13, v26

    :goto_10
    const-string v0, "is_ad"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "page_name"

    const-string v0, "live_half_screen_profile"

    invoke-virtual {v8, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    const/4 v0, 0x1

    if-ne v13, v0, :cond_2d

    move-object/from16 v13, v26

    :goto_11
    const-string v0, "is_ecom"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    if-eqz v0, :cond_2c

    iget-boolean v13, v0, Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;->isLivePro:Z

    const/4 v0, 0x1

    if-ne v13, v0, :cond_2c

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "is_live_pro"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_2b

    const-string v13, "anchor"

    :goto_13
    const-string v0, "to_user_type"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "user_id"

    invoke-virtual {v8, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/175b;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-virtual {v8, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_click_view"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/175b;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_23

    const-string v6, "to_user_level"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_15
    const-string v6, "user_level"

    if-le v0, v1, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SEC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0SEF;

    move-result-object v0

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v3, LX/176G;->LJFF:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v1, :cond_28

    iget-object v15, v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->labels:Ljava/util/List;

    :goto_16
    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    sget-object v13, LX/0P2U;->LIZ:LX/0P2U;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P2U;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_28
    const/4 v15, 0x0

    goto :goto_16

    :cond_29
    const/4 v0, -0x1

    goto :goto_15

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2b
    const-string v13, "user"

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2d
    move-object/from16 v13, v25

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v13, v25

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_30

    :goto_18
    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v1, LX/0P2U;->LIZ:LX/0P2U;

    iget-object v0, v11, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->shopEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->storeLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;->shopIdentityLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;->shopIdentityLabelKey:Ljava/lang/String;

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P2U;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, "null"

    :cond_31
    const-string v0, "badge_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_32

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_44

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_32
    move-object/from16 v1, v25

    :goto_1a
    const-string v0, "is_display_TopRated_label"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_33

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_42

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_33
    move-object/from16 v1, v25

    :goto_1b
    const-string v0, "is_display_rating_sales_label"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_41

    iget-object v1, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->sellingCount:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    :goto_1c
    const-string v0, "sales_num"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->shopRating:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    :goto_1d
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->shopRating:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "shop_rating"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_36
    if-eqz v28, :cond_37

    move-object/from16 v29, v28

    :cond_37
    const-string v1, "request_page"

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3f

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_moderator"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_38

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_38
    const-string v0, "is_multi_guest_moderator"

    invoke-virtual {v8, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v9, LX/175b;->LIZJ:J

    iget-wide v0, v9, LX/175b;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_duration"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v0, v14}, LX/175b;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "is_level"

    invoke-virtual {v8, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0, v14}, LX/175b;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_rank"

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_3e

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v3, v13, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v0, 0x5

    if-ne v3, v0, :cond_39

    iget-object v0, v13, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_39

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    :goto_1f
    const-string v0, "activity_id"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v3, 0x0

    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v21, v3, 0x1

    if-ltz v3, :cond_48

    check-cast v15, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v13, v15, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xd

    if-ne v13, v0, :cond_3a

    sget-object v13, LX/0YVj;->LIZ:LX/0YVj;

    iget-object v0, v15, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->text:Lcom/bytedance/android/live/base/model/user/BadgeText;

    :goto_21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YVj;->LIZ(Lcom/bytedance/android/live/base/model/user/BadgeText;)Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v3, :cond_3b

    const-string v3, "first"

    :goto_22
    const-string v0, "profile_anchor_league"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "league_show_position"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3a
    move/from16 v3, v21

    goto :goto_20

    :cond_3b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    if-ne v3, v0, :cond_3c

    const-string v3, "last"

    goto :goto_22

    :cond_3c
    const-string v3, "middle"

    goto :goto_22

    :cond_3d
    const/4 v0, 0x0

    goto :goto_21

    :cond_3e
    move-object/from16 v3, v25

    goto :goto_1f

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_41
    move-object/from16 v1, v25

    goto/16 :goto_1c

    :cond_42
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->labelId:Ljava/lang/String;

    sget-object v0, LX/0P2U;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v1, v26

    goto/16 :goto_1b

    :cond_44
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_45
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->labelId:Ljava/lang/String;

    sget-object v0, LX/0P2U;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v1, v26

    goto/16 :goto_1a

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_47
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_48
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_49
    const/16 v22, 0x0

    if-eqz v30, :cond_59

    const-string v3, "retry"

    :goto_23
    const-string v0, "load_type"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "click_module"

    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->cardEnterFrom:Ljava/lang/String;

    const-string v0, "card_enter_from"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_24
    invoke-virtual {v8, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_livestudio_monitor"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/175b;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "profile_user_type"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_gift_gallery"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v21

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v15

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v14

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v16

    :cond_4a
    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v3, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGJ;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1778;

    if-nez v13, :cond_4b

    new-instance v13, LX/1778;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, LX/1778;-><init>(Z)V

    :cond_4b
    const-string v3, "is_multiguest"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_cohost"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_pk"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/1778;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_quick_match"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pk_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v11, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    if-nez v0, :cond_4c

    move-object/from16 v26, v25

    :cond_4c
    const-string v3, "click_is_marked_user"

    move-object/from16 v0, v26

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v8, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    :cond_4e
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v13, :cond_4f

    invoke-interface {v13}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftGalleryMetrics()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v14

    iget v0, v14, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_first_time_user"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_new_to_gallery"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v4, v5}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftGalleryAllSponsored(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_gallery_all_lit_up"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4f
    move-object/from16 v0, v24

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v3

    sget-object v0, LX/176s;->SERVICE_PLUS:LX/176s;

    if-ne v3, v0, :cond_50

    :goto_25
    instance-of v0, v4, LX/176z;

    if-eqz v0, :cond_51

    check-cast v4, LX/176z;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, LX/176z;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "has_kyb_verified"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/176z;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "has_kyc_verified"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_52

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v5, -0x1

    :catch_2
    :cond_53
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v3, v4, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v3, v0, :cond_55

    :try_start_2
    iget-object v0, v4, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_54

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    if-eqz v3, :cond_54

    const-string v0, "[^0-9]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v5

    goto :goto_26

    :cond_54
    const/4 v5, 0x0

    goto :goto_26

    :cond_55
    const/16 v0, 0xa

    if-ne v3, v0, :cond_53
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v4, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->level:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_56
    const/4 v12, 0x1

    goto :goto_26

    :cond_57
    move-object/from16 v4, v22

    goto :goto_25

    :cond_58
    move-object/from16 v0, v22

    goto/16 :goto_24

    :cond_59
    const-string v3, "direct"

    goto/16 :goto_23

    :cond_5a
    const/4 v4, -0x1

    if-le v5, v4, :cond_5b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-eqz v0, :cond_65

    const/4 v13, -0x1

    :goto_27
    const-string v3, "is_fans_club_level"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fans_club_level"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/175b;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0, v2}, LX/175b;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5c
    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEnterFromRankList:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v1, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    :cond_5d
    :goto_28
    const-string v2, "click_from"

    invoke-virtual {v8, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, LX/0H0z;->LJJIJL(Ljava/util/Map;)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "music_spotlight_page"

    invoke-virtual {v8, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getCreatorTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getCreatorTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object/from16 v19, v0

    :cond_5e
    const-string v1, "music_anchor_type"

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :goto_29
    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "live_reflow_system_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->userId:J

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->isSharer(J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "share_link"

    if-eqz v0, :cond_62

    const-string v1, "live_profile_card_sharer"

    move-object/from16 v0, v18

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    :goto_2a
    iget-object v1, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_61

    iget-object v0, v7, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_61
    return-void

    :cond_62
    const-string v1, "live_profile_card_receiver"

    move-object/from16 v0, v18

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_63
    iget-object v2, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_64
    :goto_2b
    move-object/from16 v1, v19

    goto/16 :goto_28

    :sswitch_0
    const-string v1, "level_up"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_2b

    :sswitch_1
    const-string v0, "grade_enter_room"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v1, "enter_room_message"

    goto/16 :goto_28

    :sswitch_2
    const-string v0, "video_head"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v1, "anchor_avatar"

    goto/16 :goto_28

    :sswitch_3
    const-string v0, "live_comment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v1, "live_message"

    goto/16 :goto_28

    :sswitch_4
    const-string v1, "star_comment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_2b

    :sswitch_5
    const-string v0, "top_active_user_rank"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v1, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    goto/16 :goto_28

    :cond_65
    move v4, v12

    goto/16 :goto_27

    :sswitch_data_0
    .sparse-switch
        -0x7f0e06ca -> :sswitch_0
        -0x61362cb6 -> :sswitch_1
        -0x6073f8dc -> :sswitch_2
        0x2ece9a0c -> :sswitch_3
        0x47f12972 -> :sswitch_4
        0x7b077fd1 -> :sswitch_5
    .end sparse-switch
.end method

.method public final FZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLILI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZIL:F

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final HZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0NI7<",
            "*>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final IZ()LX/00X3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00X3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, LX/1FG3;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00X3;

    if-nez v1, :cond_0

    new-instance v1, LX/00X3;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    const-class v0, LX/1FG3;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    sget-object v0, LX/0BF7;->HEADER:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v1

    sget-object v0, LX/176s;->HEADER:LX/176s;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0NI7;

    :goto_1
    instance-of v0, v2, LX/177D;

    if-eqz v0, :cond_1

    check-cast v2, LX/177D;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/177D;->J()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1
.end method

.method public final JZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0NI7<",
            "*>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 13

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/UserProfileShowingChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardHeightCacheEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/176e;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->qD()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->IZ()LX/00X3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v1, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1779;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/176G;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_1
    const/4 v0, 0x3

    const/4 v5, 0x1

    move v1, p1

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :goto_2
    if-eqz v9, :cond_3

    const-string v0, "livesdk_live_profile_card_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, v2, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v2, LX/175b;->LIZ:LX/176f;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/175b;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "request_page"

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v2, LX/175b;->LIZJ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v1, "click_module"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "is_moderator"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    const-string v5, "pull"

    :goto_3
    const-string v0, "close_type"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v7

    sget-object v0, Lcom/bytedance/android/livesdk/profile/util/LiveProfileHeightSlardarSampleRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/profile/util/LiveProfileHeightSlardarSampleRateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/util/LiveProfileHeightSlardarSampleRateSetting;->getValue()D

    move-result-wide v5

    cmpg-double v0, v7, v5

    if-gez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->dl1()LX/0H53;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "interact_metric"

    const-string v7, "ttlive_profile_dialog_height"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, LX/175b;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/175b;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_landscape"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget v0, v2, LX/175b;->LIZLLL:I

    invoke-static {v0}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "loading_height"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "final_height"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, LX/175b;->LIZLLL:I

    sub-int/2addr v11, v0

    invoke-static {v11}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "height_diff"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v5 .. v10}, LX/0H53;->LJIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v1, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v2, LX/16X2;

    const/4 v3, 0x0

    sget-object v4, LX/0SMz;->PROFILE:LX/0SMz;

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v5, v3

    invoke-direct/range {v2 .. v7}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    const-string v5, "click"

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final MZ()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZI:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final NZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-virtual {v0}, LX/176H;->LIZLLL()Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/176H;->LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    :cond_2
    const v0, 0x119a4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLL:Z

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    :goto_0
    iget-object v9, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v9, :cond_14

    iget-object v1, v9, LX/175b;->LIZ:LX/176f;

    iget-object v8, v1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v13, v0, LX/176Q;->LJI:Z

    iget-object v6, v1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/175b;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getMultiGuestOutsideRoomPanelSource()Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getMultiGuestOutsideRoomEntryRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v12, :cond_1c

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_1c

    :cond_4
    :goto_2
    if-eqz v13, :cond_5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->upLoadLiveEcoEvent(JI)V

    :cond_5
    invoke-static {}, LX/0SAd;->LIZ()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_live_click_user"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v8}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v0, "user_live_duration"

    invoke-static {v11, v8, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    if-nez v13, :cond_1b

    const-string v0, "live_detail"

    :goto_3
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live_interact"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_7

    iget-object v12, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    :cond_7
    const-string v0, "click_module"

    invoke-virtual {v2, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_method"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_click_view"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_release_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_page"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "1"

    const-string v11, "0"

    if-nez v0, :cond_1a

    const-string v0, "click_push_live_cd_user"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v10

    :goto_4
    const-string v0, "is_subscribe"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->HM(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_program_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_line_up_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_19

    const-string v1, "portrait"

    :goto_5
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "profile_card"

    :goto_6
    const-string v0, "click_user_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "user_level"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, LX/0B8I;

    iget-object v0, v9, LX/175b;->LIZ:LX/176f;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "guest_request_id"

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuestRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v10, v11

    :cond_8
    const-string v0, "is_guest_connection"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const-string v0, "is_multi_guest_moderator"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->crmLabel:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "crm_label"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->crmLabel:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cohost_from_request_id"

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tool"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "open"

    :goto_7
    const-string v0, "subscription_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->getSubscriberCount()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subscriber"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->extraParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagShowTime:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_c

    :goto_9
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_d
    invoke-static {v7}, LX/0P2U;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_e
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_f

    const-string v0, "live_extended_comment_filed"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mRankInfo:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_11
    iget-object v1, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->messageType:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "message_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->anchorRecommendationType:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "anchor_recommendation_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_14
    return-void

    :cond_15
    const/4 v9, 0x0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const-string v1, "close"

    goto/16 :goto_7

    :cond_18
    iget-object v1, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    const-string v1, "landscape"

    goto/16 :goto_5

    :cond_1a
    move-object v1, v11

    goto/16 :goto_4

    :cond_1b
    const-string v0, "live_take_detail"

    goto/16 :goto_3

    :cond_1c
    move-object v4, v11

    goto/16 :goto_2

    :cond_1d
    move-object v12, v11

    goto/16 :goto_1

    :cond_1e
    const-string v0, "live_anchor_info_panel_nscreen"

    invoke-static {p0, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/177Q;

    invoke-direct {v2, p0}, LX/177Q;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v1

    const-string v0, "live_profile_sheet"

    invoke-static {p1, p0, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_0
.end method

.method public final QZ(Lcom/bytedance/android/livesdk/model/BorderInfo;Z)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v2, LX/177W;

    invoke-direct {v2, p0, p1, p2}, LX/177W;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;Lcom/bytedance/android/livesdk/model/BorderInfo;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvatarFrameAnimatableSetting;->enable()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-boolean v6, v1, LX/0IuC;->LJJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0IuC;->LJJIII:Z

    iput-object v2, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v7, v0, [F

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v3

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v6

    const/4 v8, 0x2

    const/4 v0, 0x0

    aput v0, v7, v8

    const/4 v5, 0x3

    aput v0, v7, v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v2, :cond_0

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    if-eqz v4, :cond_1

    aget v3, v7, v3

    aget v2, v7, v6

    aget v1, v7, v8

    aget v0, v7, v5

    invoke-static {v3, v2, v1, v0}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1, v2}, LX/1Oxj;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final ce()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->qD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->pW()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0hHJ;->LIZIZ(LX/17hC;)V

    return-void
.end method

.method public final cn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/176q;

    iget-object v0, v0, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1}, LX/02Ko;->scrollTo(II)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1773;->LIZJ()V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->FZ()V

    return-void
.end method

.method public final cy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1773;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->FZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZIIL:J

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLL:Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/176e;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d2bd7

    return v0

    :cond_0
    const v0, 0x7f0d2bda

    return v0
.end method

.method public final hT(Ljava/util/Map;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V
    .locals 13

    iget-object v7, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/1773;->LLJJJIL:LX/0BIb;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1773;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_0

    iget-object v0, v7, LX/1773;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v11, v1

    sub-int/2addr v11, v2

    if-lez v11, :cond_0

    iput v10, v7, LX/1773;->LLJJJJJIL:I

    iput-boolean v3, v7, LX/1773;->LLJJJJLIIL:Z

    iput-object p2, v7, LX/1773;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/1773;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v7, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionCardSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionCardSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionCardSchemaSetting;->get()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v6, p1, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Ljava/util/Map;LX/1773;I)V

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v2

    iput-object v2, v7, LX/1773;->LLJJJIL:LX/0BIb;

    iget-object v1, v7, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v8, v7, LX/1773;->LLJJIJI:Landroid/view/View;

    iget-object v9, v7, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v12, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v12, v7, v11, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/1773;II)V

    invoke-virtual/range {v7 .. v12}, LX/1773;->LIZ(Landroid/view/View;Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-string v0, "live_profile_sheet"

    invoke-virtual {v1, v0}, LX/17il;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIL:LX/0TAL;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->getLayoutId()I

    move-result v2

    sget-object v1, LX/0TAL;->LIZJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0TAL;->LIZ:Landroid/view/LayoutInflater;

    invoke-static {v2, v0, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->getLayoutId()I

    move-result v0

    invoke-static {v0, p1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJJ:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1773;->LIZJ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->FZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIL:LX/0TAL;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->getLayoutId()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->cn()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v2, v3}, LX/0tmA;->LIZ(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->HZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NI7;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIL:LX/0TAL;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0NI8;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NI8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NI8;->cn()V

    iget-object v2, v3, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v3}, LX/0NI7;->LJ()I

    move-result v0

    invoke-static {v0, v2}, LX/0tmA;->LIZ(ILandroid/view/View;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    const v4, 0x7f0a495d

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-ne v0, v3, :cond_16

    const v0, 0x7f0a0a31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v5, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    const v2, 0x7f0a3062

    if-eqz v5, :cond_3

    iget-boolean v7, v5, LX/176e;->LJ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v1

    iget-object v0, v5, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SEC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0SEF;

    move-result-object v0

    if-eqz v7, :cond_13

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    const v0, 0x7f0415ca

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v6, v0

    float-to-int v5, v6

    if-eqz v7, :cond_11

    const v0, 0x7f0a1bf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0zd0;

    invoke-direct {v0, v5, v6}, LX/0zd0;-><init>(IF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0zd1;

    invoke-direct {v0, v5, v6}, LX/0zd1;-><init>(IF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_3
    :goto_2
    const v0, 0x7f0a55a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1bc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLILI:Landroid/view/ViewGroup;

    const v0, 0x7f0a1f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    const v0, 0x7f0a716a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1776;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    const v0, 0x7f0a58d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a35ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a36d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a36cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1263

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7c15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJLJLL:Landroid/view/View;

    const v0, 0x7f0a7657

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ceE;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLL:LX/0ceE;

    const v0, 0x7f0a57af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3cff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    if-eqz v9, :cond_10

    new-instance v5, LX/1773;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x35c

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;I)V

    invoke-direct/range {v5 .. v10}, LX/1773;-><init>(Landroid/view/View;LX/1776;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :goto_3
    iput-object v5, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_5
    const/16 v5, 0x10

    if-eqz v4, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_6
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v7, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    const v0, 0x7f0a3063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLL:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4c43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    const v0, 0x7f0a29bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a6de0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZZ:LX/0367;

    const v0, 0x7f0a2a79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_7
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v4, :cond_9

    if-ltz v2, :cond_9

    if-gt v4, v2, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    new-instance v8, LX/1775;

    invoke-direct {v8, p0}, LX/1775;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v7, :cond_a

    iget-object v6, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    new-instance v5, LX/176v;

    invoke-direct {v5, v7, v8}, LX/176v;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLL:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176v;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176r;

    invoke-direct {v5, v7, v8}, LX/176r;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLILLIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176r;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176p;

    invoke-direct {v5, v7, v8}, LX/176p;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176p;->LJI:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176m;

    invoke-direct {v5, v7, v8}, LX/176m;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLIL:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176m;->LJFF:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176w;

    invoke-direct {v5, v7, v8}, LX/176w;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLJ:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176w;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176o;

    invoke-direct {v5, v7, v8}, LX/176o;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176o;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176u;

    invoke-direct {v5, v7, v8}, LX/176u;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLL:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176u;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/176t;

    invoke-direct {v5, v7, v8}, LX/176t;-><init>(LX/176f;LX/1775;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLL:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    iget-object v0, v5, LX/176t;->LJ:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v4, v2, v0}, LX/176q;->LJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NI7;

    instance-of v0, v1, LX/177E;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1776;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v5, v1

    goto/16 :goto_7

    :cond_d
    move-object v4, v1

    goto/16 :goto_6

    :cond_e
    move-object v4, v1

    goto/16 :goto_5

    :cond_f
    move-object v4, v1

    goto/16 :goto_4

    :cond_10
    move-object v5, v1

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0lmR;

    invoke-direct {v0, v5, v6}, LX/0lmR;-><init>(IF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_2

    :cond_12
    const v0, 0x7f0415cb

    goto/16 :goto_1

    :cond_13
    if-eqz v1, :cond_14

    const v0, 0x7f0415c7

    goto/16 :goto_1

    :cond_14
    if-eqz v7, :cond_15

    const v0, 0x7f0415c8

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f0415c6

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/176e;->LIZJ:LX/176Q;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-ne v0, v3, :cond_23

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardSelfLoadingHeightSetting;->getValue()I

    move-result v0

    if-gtz v0, :cond_18

    const/16 v0, 0xff

    :cond_18
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_19
    :goto_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardHeightCacheEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/176e;->LJ:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->IZ()LX/00X3;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-wide v2, v2, LX/176e;->LJII:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1b
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZ:Ljava/lang/Integer;

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_22

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_a
    iput v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZI:I

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1d
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZZ:LX/0367;

    if-eqz v2, :cond_1e

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1f

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLL:LX/0ceE;

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/1776;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJI:LX/1776;

    if-eqz v0, :cond_21

    new-instance v1, LX/1774;

    invoke-direct {v1, p0}, LX/1774;-><init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;)V

    iget-object v0, v0, LX/1776;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_a

    :cond_23
    iget-object v0, v2, LX/176e;->LIZJ:LX/176Q;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-nez v0, :cond_25

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardOtherUserLoadingHeightSetting;->getValue()I

    move-result v0

    if-gtz v0, :cond_24

    const/16 v0, 0x147

    :cond_24
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_9

    :cond_25
    iget-boolean v0, v2, LX/176e;->LJ:Z

    if-ne v0, v3, :cond_19

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardAnchorLoadingHeightSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_19

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_9
.end method

.method public final pW()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1773;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final qD()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1773;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final qZ(Landroid/view/LayoutInflater;LX/17AR;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/176e;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/176e;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZIL:Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final qg()Z
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    sget-object v0, LX/0BF7;->FRAME_EXPLANATION:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v1

    sget-object v0, LX/176s;->FRAME_EXPLANATION:LX/176s;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0NI7;

    :goto_1
    instance-of v0, v4, LX/177V;

    if-eqz v0, :cond_6

    check-cast v4, LX/177V;

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZ:Ljava/util/Map;

    sget-object v0, LX/0BF7;->HEADER:LX/0BF7;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LIZLLL()LX/176s;

    move-result-object v1

    sget-object v0, LX/176s;->HEADER:LX/176s;

    if-ne v1, v0, :cond_1

    :goto_3
    check-cast v2, LX/0NI7;

    :goto_4
    instance-of v0, v2, LX/177D;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, LX/177D;

    :cond_2
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/177D;->K()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v4, v1, v0}, LX/177V;->LIZJ(Landroid/view/View;Landroid/view/View;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZL:LX/1773;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1773;->LIZJ()V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->FZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLZLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return v7

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v2, v5

    goto :goto_4

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    move-object v4, v5

    goto :goto_1

    :cond_9
    return v6
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 7

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isSlideEnable()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    :cond_0
    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getEnterFromRankList()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "redpacket"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "portal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "draw_guess_round_summary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "connection_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "guest_connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "group_live_gift_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isShowMask:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iput v5, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->dk0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimBounds:Landroid/graphics/Rect;

    iput-object v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimBounds:Landroid/graphics/Rect;

    iget v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimCornerRadius:F

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimCornerRadius:F

    iget v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimBottomCornerRadius:F

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimBottomCornerRadius:F

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    move-object v0, p0

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v5, :cond_7

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0
.end method
