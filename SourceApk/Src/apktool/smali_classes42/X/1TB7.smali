.class public final LX/1TB7;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1T9n;",
        "LX/1T9e;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLZ:[LX/02zm;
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
.field public final LLLFF:LX/1SgD;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/0ykE;

.field public LLLI:Z

.field public LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/18LP;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:F

.field public final LLLILZ:LX/1TBZ;

.field public final LLLILZJ:LX/0ykE;

.field public final LLLILZLLLI:LX/0ykE;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;

.field public final LLLJL:LX/0ykE;

.field public final LLLL:LX/02zH;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIILLL:Landroid/widget/LinearLayout;

.field public LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLILI:Landroid/widget/RelativeLayout;

.field public LLLLJ:LX/1TBg;

.field public LLLLJI:LX/1Sr2;

.field public LLLLL:Landroid/view/View;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLLJLJLL:LX/1TBu;

.field public LLLLLL:LX/0nr1;

.field public LLLLLLIL:Landroid/view/View;

.field public LLLLLLJ:LX/1T6w;

.field public LLLLLLL:LX/1TBu;

.field public final LLLLLLLLL:LX/02zH;

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:I

.field public final LLLLLZ:LX/02zH;

.field public LLLLLZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1TB7;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1TB7;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1TB7;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1TB7;

    const-string v1, "voiceChangeApiComponent"

    const-string v0, "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1TB7;->LLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/1TB7;->LLLFF:LX/1SgD;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLFFI:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLFZ:LX/0ykE;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1TB7;->LLLIILIL:Z

    new-instance v0, LX/1TBZ;

    invoke-direct {v0}, LX/1TBZ;-><init>()V

    iput-object v0, p0, LX/1TB7;->LLLILZ:LX/1TBZ;

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLILZJ:LX/0ykE;

    const-class v0, LX/0opn;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLILZLLLI:LX/0ykE;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLIZZ:LX/02zH;

    const-class v0, LX/1TBD;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLJL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TB7;->LLLLLILLIL:Ljava/util/List;

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLLLLLLL:LX/02zH;

    iput-boolean v2, p0, LX/1TB7;->LLLLLLLLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLLLZ:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1TB7;->LLLLLZIL:Ljava/util/List;

    return-void
.end method

.method public static final LLLZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19MU;Z)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;->C41()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ojH;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0u7j;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/19MU;->LIZLLL:Z

    if-ne v0, v2, :cond_2

    invoke-static {p0}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final LLJI(Z)V
    .locals 2

    iget-object v1, p0, LX/1TB7;->LLLILZ:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/1TBq;->LJFF(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0LZZ;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LLL()V
    .locals 5

    iget-boolean v0, p0, LX/1TB7;->LLLIILIL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/1TB7;->LLLIL:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, p0, LX/1TB7;->LLLIL:F

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v4, v1, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    return-void
.end method

.method public final LLLFF()V
    .locals 8

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1TB3;->LL:LX/1TB3;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v2, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    sget-object v0, LX/19ML;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/19ML;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)LX/19MU;

    move-result-object v5

    new-instance v2, LX/19MU;

    iget-boolean v0, v5, LX/19MU;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1TB2;->LL:LX/1TB2;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0, v0}, LX/1TB7;->LLLLLJIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget v3, v5, LX/19MU;->LIZIZ:I

    iget-object v1, v5, LX/19MU;->LIZJ:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/19MU;->LIZLLL:Z

    invoke-direct {v2, v3, v1, v4, v0}, LX/19MU;-><init>(ILjava/lang/Integer;ZZ)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLZL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    invoke-static {}, LX/0oDY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oXV;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS154S0110000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v6, v0}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;-><init>(LX/1TB7;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1TB7;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v5, v4, v1, v2}, LX/1TBg;->LIZIZ(LX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v1

    new-instance v0, LX/19Ed;

    invoke-direct {v0}, LX/19Ed;-><init>()V

    invoke-interface {v1, v0}, LX/19BE;->LIZIZ(LX/19Ed;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v1

    new-instance v0, LX/1TB6;

    invoke-direct {v0, p0, v5, v6}, LX/1TB6;-><init>(LX/1TB7;LX/19MU;Z)V

    invoke-interface {v1, v2, v4, v0}, LX/19BE;->LJIILL(LX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;)V

    return-void
.end method

.method public final LLLFZ()V
    .locals 3

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LIZ()I

    move-result v1

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/19BE;->LJIILIIL(I)LX/1TBu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/18Hm;->LIZIZ(LX/0NGP;)V

    :cond_0
    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lpk;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->KI0()V

    :cond_1
    invoke-static {v1}, LX/0Lpk;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1TB7;->LLLZLL()V

    :cond_2
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIILJJIL()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    :goto_0
    iget-object v0, p0, LX/1TB7;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1TBD;->k03(LX/0NGP;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/1TB7;->LLJZIJLIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/19BE;->LJIILIIL(I)LX/1TBu;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIJJI()V

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1TB7;->LLLLZIL()V

    return-void
.end method

.method public final LLLIIIL()V
    .locals 2

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/1TBW;->LIZ:I

    iput v0, v1, LX/1TBW;->LIZIZ:I

    iput v0, v1, LX/1TBW;->LIZJ:I

    iget-object v1, p0, LX/1TB7;->LLLJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1TBD;->fy1(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1TB7;->LLLJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1TBD;->fy1(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1TB7;->LLLJ:Ljava/lang/String;

    iput-object v0, p0, LX/1TB7;->LLLJIL:Ljava/lang/String;

    return-void
.end method

.method public final LLLLILI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19CU;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v2

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Lpk;->LJIIL(LX/19CU;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput v0, v2, LX/1TBW;->LIZ:I

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->Z51()V

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1TBD;->lS1(LX/19CU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1TBD;->lS1(LX/19CU;)V

    return-void
.end method

.method public final LLLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19CU;

    invoke-static {p1}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->qX1()LX/19D5;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/19D5;->LIZ(LX/19CU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1TB7;->LLLZZ(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLLLLIL(ILX/1TBu;)V
    .locals 6

    iget-object v5, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, LX/1TBg;->getCurTabName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->LLLIIII:LX/0y4Q;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add"

    invoke-static {v1, v5, v0, v2}, LX/0y4Q;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ovL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v0, LX/19CU;

    invoke-direct {v0, v1, v5, v4}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1TB7;->LLLLLZIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, LX/19CU;

    invoke-direct {v0, v4, v5, v1}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v3, p1, p2, v0}, LX/1TB7;->LLLZI(Ljava/util/List;ILX/1TBu;Z)V

    return-void
.end method

.method public final LLLLLILLIL(ILX/1TBu;)V
    .locals 10

    move-object v7, p2

    iget-object v8, v7, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    invoke-virtual {v4}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->LLLIIII:LX/0y4Q;

    invoke-virtual {v4}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add"

    const/4 v2, 0x0

    invoke-static {v1, v8, v0, v2}, LX/0y4Q;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1TB7;->LLLLLLIL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/19CU;

    invoke-direct {v0, v2, v8, v1}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/19CU;

    invoke-direct {v0, v2, v8, v3}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, LX/1TB7;->LLLLILI(Ljava/util/List;)V

    invoke-virtual {v4, v8, v9}, LX/1TB7;->LLLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-virtual {v4}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v8}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v8}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/1TB7;->LLLLLZIL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    invoke-virtual {v4}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    new-instance v3, LX/1TBC;

    move v6, p1

    invoke-direct/range {v3 .. v9}, LX/1TBC;-><init>(LX/1TB7;ZILX/1TBu;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-interface {v0, v9, v3}, LX/1TBD;->CT2(Ljava/util/List;LX/19DV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1TB7;->LLLJIL:Ljava/lang/String;

    return-void
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)Z
    .locals 3

    sget-object v0, LX/19ML;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/19ML;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)LX/19MU;

    move-result-object v0

    iget-boolean v0, v0, LX/19MU;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lpk;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLJLJLL()LX/19BE;
    .locals 1

    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TBg;->getCurPanel()LX/19BE;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TB7;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Eg;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1TB7;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Eg;

    return-object v0
.end method

.method public final LLLLLLIL()F
    .locals 3

    iget-object v2, p0, LX/1TB7;->LLLILZLLLI:LX/0ykE;

    sget-object v1, LX/1TB7;->LLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    invoke-interface {v0}, LX/0opn;->r21()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLJ()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1TB7;->LLLILZJ:LX/0ykE;

    sget-object v1, LX/1TB7;->LLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLLLLLL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 90

    invoke-virtual/range {p0 .. p0}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {v0}, LX/0ovL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lpk;->LJFF()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v3, LX/19CU;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v16, 0x0

    const-wide/16 v42, 0x0

    const/16 v86, -0x1

    const/16 v88, 0x3ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v16

    move-object/from16 v38, v6

    move/from16 v39, v16

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-wide/from16 v46, v42

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move/from16 v53, v16

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-wide/from16 v63, v42

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-wide/from16 v68, v42

    move-wide/from16 v70, v42

    move-wide/from16 v72, v42

    move/from16 v74, v16

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move/from16 v80, v16

    move/from16 v81, v16

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move/from16 v87, v86

    move-object/from16 v89, v6

    invoke-direct/range {v5 .. v89}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v6, v5, v0}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "restoreSpeakerId"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->qX1()LX/19D5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/19D5;->LIZ(LX/19CU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    return-object v6
.end method

.method public final LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/1TB7;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public final LLLLLLLLLL()LX/1TBW;
    .locals 1

    iget-object v0, p0, LX/1TB7;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TBW;

    return-object v0
.end method

.method public final LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1TB7;->LLLFZ:LX/0ykE;

    sget-object v1, LX/1TB7;->LLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLLLLLZ()I
    .locals 1

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJ()LX/1TBu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLZZ()LX/1TBD;
    .locals 3

    iget-object v2, p0, LX/1TB7;->LLLJL:LX/0ykE;

    sget-object v1, LX/1TB7;->LLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TBD;

    return-object v0
.end method

.method public final LLLLLZ()Z
    .locals 5

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLLLZIL(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->qX1()LX/19D5;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/19D5;->LIZ(LX/19CU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLZL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 91

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1865;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    iget-object v0, v5, LX/1TB7;->LLLIIIL:LX/18LP;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ovL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iput-object v7, v5, LX/1TB7;->LLLLLJLJLL:LX/1TBu;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/1TB7;->LLLLLLL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_3

    new-instance v1, LX/1TBu;

    const/16 v0, 0x7fe

    invoke-direct {v1, v6, v2, v0}, LX/1TBu;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V

    iput-object v1, v5, LX/1TB7;->LLLLLJLJLL:LX/1TBu;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initDefaultSelection  selectedEffect is null ? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,id= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->getUploadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/1TB7;->LLLLLLL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v43, 0x0

    const/16 v87, -0x1

    const/16 v89, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v2

    move-object/from16 v39, v7

    move/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-wide/from16 v47, v43

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move/from16 v54, v2

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-wide/from16 v64, v43

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-wide/from16 v69, v43

    move-wide/from16 v71, v43

    move-wide/from16 v73, v43

    move/from16 v75, v2

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move/from16 v81, v2

    move/from16 v82, v2

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move/from16 v88, v87

    move-object/from16 v90, v7

    move/from16 v17, v2

    invoke-direct/range {v6 .. v90}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->getEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->getUploadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public final LLLLZ(II)V
    .locals 5

    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-lez p2, :cond_9

    iget-object v0, p0, LX/1TB7;->LLLLL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    if-lez p1, :cond_8

    iget-boolean v0, p0, LX/1TB7;->LLLIIL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_7

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/1TB7;->LLLIL:F

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v0, v2, v4

    const/4 v1, 0x1

    iget v0, p0, LX/1TB7;->LLLIL:F

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_7
    return-void

    :cond_8
    if-gez p1, :cond_7

    invoke-virtual {p0}, LX/1TB7;->LLL()V

    return-void

    :cond_9
    iget-object v0, p0, LX/1TB7;->LLLLL:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LLLLZI()V
    .locals 2

    iget-boolean v0, p0, LX/1TB7;->LLLLLLLLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1TB7;->LLLLLLLZIL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLLLZIL()V
    .locals 6

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :goto_0
    iget-object v4, p0, LX/1TB7;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/18Hm;->LIZIZ(LX/0NGP;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0LZZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLLIL()F

    move-result v3

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v4, v3, v2, v1}, LX/18Hm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;FLX/0NGP;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLZLL()Z
    .locals 5

    iget v0, p0, LX/1TB7;->LLLLLLZZ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    iget-object v0, p0, LX/1TB7;->LLLLLJLJLL:LX/1TBu;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LIZ()I

    move-result v1

    iget v0, p0, LX/1TB7;->LLLLLLZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1TB7;->LLLLLLZZ:I

    invoke-static {v2}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TB7;->LLLLLJLJLL:LX/1TBu;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/1TB7;->LLLLLILLIL(ILX/1TBu;)V

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/1TB7;->LLLLLJLJLL:LX/1TBu;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v0}, LX/1TB7;->LLLLLIL(ILX/1TBu;)V

    :cond_3
    return v3
.end method

.method public final LLLLZLLIL()V
    .locals 2

    invoke-virtual {p0}, LX/1TB7;->LLLLLZL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    :goto_0
    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LX/1TBg;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIJJI()V

    goto :goto_0
.end method

.method public final LLLZI(Ljava/util/List;ILX/1TBu;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;I",
            "LX/1TBu;",
            "Z)V"
        }
    .end annotation

    move-object v7, p3

    iget-object v6, v7, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object v5, p1

    move-object v2, p0

    invoke-virtual {v2, v5}, LX/1TB7;->LLLLILI(Ljava/util/List;)V

    invoke-virtual {v2, v6, v5}, LX/1TB7;->LLLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-virtual {v2}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v6}, LX/19BE;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v6}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/1TB7;->LLLLLZIL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    invoke-virtual {v2}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    new-instance v1, LX/1TBA;

    move v8, p4

    move v4, p2

    invoke-direct/range {v1 .. v8}, LX/1TBA;-><init>(LX/1TB7;ZILjava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1TBu;Z)V

    invoke-interface {v0, v5, v1}, LX/1TBD;->CT2(Ljava/util/List;LX/19DV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1TB7;->LLLJ:Ljava/lang/String;

    return-void
.end method

.method public final LLLZIIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a21a1

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLIIII:Landroid/view/View;

    invoke-virtual {p0, p1}, LX/1TB7;->LLLLLJIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/19ML;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/19ML;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)LX/19MU;

    move-result-object v0

    iget-boolean v0, v0, LX/19MU;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v6, 0x1

    const/16 v5, 0xe

    const/16 v4, 0x21

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1TB7;->LLLIIII:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1TB7;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v1

    new-instance v0, LX/19MU;

    invoke-direct {v0, v6, v2, v5}, LX/19MU;-><init>(ZZI)V

    invoke-interface {v1, v0}, LX/19BE;->LJI(LX/19MU;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/19BE;->LJFF(I)V

    iget-object v2, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060078

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1TB7;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1TB7;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v1

    new-instance v0, LX/19MU;

    invoke-direct {v0, v2, v2, v5}, LX/19MU;-><init>(ZZI)V

    invoke-interface {v1, v0}, LX/19BE;->LJI(LX/19MU;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v6}, LX/19BE;->LJFF(I)V

    iget-object v2, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LLLZIL(Landroid/view/View;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v3, 0x8

    const v5, 0x7f111b59

    const v4, 0x7f111b58

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const v5, 0x7f111b58

    :cond_2
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111b56    # 1.9288E38f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLLLZL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const v5, 0x7f111b58

    :cond_7
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TB7;->LLLLLZL:Ljava/lang/String;

    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LLLZL()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/16 v6, 0x14

    const/16 v5, 0xe

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasOriginVoiceConversion:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasDubVoiceConversion:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1TB7;->LLLLII:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/1TB7;->LLLLLLZ()I

    move-result v0

    iget-object v5, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11acb1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TB7;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/1TB7;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v2, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11acde

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1TB7;->LLLLII:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-static {v0, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/1TB7;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LLLZLL()V
    .locals 4

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, LX/1TBW;->LIZIZ:I

    iget-object v3, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1TB7;->LLLLILI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLZLZ(IZ)V
    .locals 4

    if-nez p2, :cond_2

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    iget v0, v0, LX/1TBW;->LIZIZ:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    iget v0, v0, LX/1TBW;->LIZIZ:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    iget v1, v0, LX/1TBW;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    iput v3, v0, LX/1TBW;->LIZIZ:I

    :cond_1
    new-instance v1, LY/ARunnableS39S0101000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS39S0101000_40_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v0, p0, LX/1TB7;->LLLLLLL:LX/1TBu;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1TBu;->LJII:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v0

    iget v0, v0, LX/1TBW;->LIZIZ:I

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LLLZZ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1TB7;->LLLLLLLLLL()LX/1TBW;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, LX/1TBW;->LIZIZ:I

    iget-object v3, p0, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lrvo/Aj0S320S0000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lrvo/Aj0S320S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1TB7;->LLLLILI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lrvo/Aj0S320S0000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lrvo/Aj0S320S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1TB7;->LLLFF:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MH2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    const-string v3, "voice_xml_load"

    invoke-static {v3}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1T9L;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0d1b9a

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v3}, LX/0xPp;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    invoke-virtual {p0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->onDestroy()V

    invoke-virtual {p0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->Hj0()V

    iget-object v1, p0, LX/1TB7;->LLLILZ:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1TBq;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19Fc;->LIZJ()V

    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TB7;->LLLLLLLLLL:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/02u0;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TB7;->LLLLLLLLLL:Z

    iget-boolean v0, p0, LX/1TB7;->LLLLLLLZIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLLZI()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 99

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v3, LX/1TB7;->LLLIIIL:LX/18LP;

    const/4 v15, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0u7j;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/1TB7;->LLLIILIL:Z

    iget-boolean v0, v3, LX/1TB7;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1TB7;->LLLLZLLIL()V

    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIJ()V

    invoke-virtual {v3}, LX/1TB7;->LLLFF()V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1TBH;->LL:LX/1TBH;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v3, v0, v7}, LX/1TB7;->LLLZIIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)V

    invoke-virtual {v3}, LX/1TB7;->LLLZL()V

    :goto_1
    invoke-virtual {v3}, LX/1TB7;->LLLLLLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v3}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ovL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1TB7;->LLLLLZIL:Ljava/util/List;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v25, 0x0

    move-object v5, v14

    const-wide/16 v51, 0x0

    const/16 v95, -0x1

    const/16 v97, 0x3ff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v25

    move-object/from16 v47, v15

    move/from16 v48, v25

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-wide/from16 v55, v51

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v62, v25

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-wide/from16 v72, v51

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-wide/from16 v77, v51

    move-wide/from16 v79, v51

    move-wide/from16 v81, v51

    move/from16 v83, v25

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v15

    move/from16 v89, v25

    move/from16 v90, v25

    move-object/from16 v91, v15

    move-object/from16 v92, v15

    move-object/from16 v93, v15

    move-object/from16 v94, v15

    move/from16 v96, v95

    move-object/from16 v98, v15

    invoke-direct/range {v14 .. v98}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, LX/1TB7;->LLLLLZIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, LX/19CU;

    invoke-direct {v0, v15, v5, v1}, LX/19CU;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v3, LX/1TB7;->LLLI:Z

    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    const v5, 0x7f0a8e49

    const/16 v4, 0x8

    const/4 v2, 0x4

    const v8, 0x7f0a9f4d

    if-eqz v0, :cond_1a

    const v0, 0x7f0a4ac1

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1TBg;

    iput-object v1, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v1, :cond_2

    move-object v1, v15

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v8}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    invoke-virtual {v0}, LX/1TBg;->getClearView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1TB7;->LLLLII:Landroid/view/View;

    iget-object v1, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v1, :cond_4

    move-object v1, v15

    :cond_4
    iget-object v0, v3, LX/1TB7;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ek;

    invoke-virtual {v1, v0}, LX/1TBg;->setOnVCItemClickListener(LX/19Ek;)V

    iget-object v9, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v9, :cond_5

    move-object v9, v15

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1TB7;I)V

    iget-object v1, v9, LX/1TBg;->LLJJIJIL:LX/1TBa;

    if-nez v1, :cond_6

    move-object v1, v15

    :cond_6
    new-instance v0, LX/1TBj;

    invoke-direct {v0, v9, v8}, LX/1TBj;-><init>(LX/1TBg;LX/038Y;)V

    iput-object v0, v1, LX/1TBa;->LLJJJIL:LX/038Z;

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/1TBX;->LIZ:LX/1TBX;

    invoke-virtual {v3, v5}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v0, :cond_7

    move-object v0, v15

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1TBX;->LIZ(Landroid/view/View;LX/1TBg;)V

    :cond_8
    iget-object v0, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v0, :cond_9

    move-object v0, v15

    :cond_9
    invoke-virtual {v0}, LX/1TBg;->getTipView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, v3, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v3, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v8, :cond_a

    move-object v8, v15

    :cond_a
    invoke-virtual {v3}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uAt;

    invoke-direct {v0, v1}, LX/0uAt;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v0, v8, LX/1TBg;->LLJLL:LX/0uAt;

    :goto_3
    const v0, 0x7f0a02ea

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    move-object v0, v15

    :cond_b
    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v3, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_c

    move-object v1, v15

    :cond_c
    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const v0, 0x7f060078

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v3, LX/1TB7;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-nez v8, :cond_d

    move-object v8, v15

    :cond_d
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a02ec

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1TB7;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a37e1

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/1TB7;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9f87

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/1TB7;->LLLLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a21a7

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1TB7;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_e

    move-object v0, v15

    :cond_e
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a46e0

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0nr1;

    iput-object v1, v3, LX/1TB7;->LLLLLL:LX/0nr1;

    if-nez v1, :cond_f

    move-object v1, v15

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v2, 0x7f0a8e48

    invoke-virtual {v3, v2}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1Sr2;

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/1TBX;->LIZ:LX/1TBX;

    invoke-virtual {v3, v5}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/1TBX;->LIZIZ(LX/1Sr2;Landroid/view/ViewGroup;)LX/1T6w;

    move-result-object v8

    iput-object v8, v3, LX/1TB7;->LLLLLLJ:LX/1T6w;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v1

    invoke-virtual {v3}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v8, v4, v0, v1}, LX/1T6w;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V

    :cond_10
    iput-object v8, v3, LX/1TB7;->LLLLLLIL:Landroid/view/View;

    const v0, 0x7f0a9f88

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v3, LX/1TB7;->LLLLILI:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_11

    move-object v4, v15

    :cond_11
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1TAt;->LL:LX/1TAt;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x170

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1TBJ;->LL:LX/1TBJ;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x171

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1TBK;->LL:LX/1TBK;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v1, v3, LX/1TB7;->LLLLILI:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_12

    move-object v1, v15

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    invoke-virtual {v3, v1, v6}, LX/1TB7;->LLLZIL(Landroid/view/View;Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Sr2;

    iput-object v1, v3, LX/1TB7;->LLLLJI:LX/1Sr2;

    if-nez v1, :cond_13

    move-object v1, v15

    :cond_13
    new-instance v0, LX/1TAi;

    invoke-direct {v0, v3}, LX/1TAi;-><init>(LX/1TB7;)V

    invoke-virtual {v1, v0}, LX/1Sr2;->setOnSliderListener(LX/1Sr3;)V

    iget-object v1, v3, LX/1TB7;->LLLLJI:LX/1Sr2;

    if-nez v1, :cond_14

    move-object v1, v15

    :cond_14
    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, LX/1Sr2;->setMax(I)V

    iget-object v0, v3, LX/1TB7;->LLLLJI:LX/1Sr2;

    if-nez v0, :cond_15

    move-object v0, v15

    :cond_15
    invoke-virtual {v0, v7}, LX/1Sr2;->setMin(I)V

    iget-object v0, v3, LX/1TB7;->LLLLJI:LX/1Sr2;

    if-nez v0, :cond_16

    move-object v0, v15

    :cond_16
    invoke-virtual {v0, v7}, LX/1Sr2;->setIndicator(I)V

    iget-object v1, v3, LX/1TB7;->LLLLLLJ:LX/1T6w;

    if-eqz v1, :cond_17

    new-instance v0, LX/1TAj;

    invoke-direct {v0, v3}, LX/1TAj;-><init>(LX/1TB7;)V

    invoke-virtual {v1, v0}, LX/1T6w;->setOnSeekListener(LX/1T6y;)V

    :cond_17
    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1TBP;->LL:LX/1TBP;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1TB7;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19A8;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2f9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19A6;

    invoke-direct {v0, v2}, LX/19A6;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/19A6;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/19A8;->LIZ:LX/19A6;

    iget-object v2, v3, LX/1TB7;->LLLLII:Landroid/view/View;

    if-nez v2, :cond_18

    move-object v2, v15

    :cond_18
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1TBQ;->LL:LX/1TBQ;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1TBS;->LL:LX/1TBS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1T9o;->LL:LX/1T9o;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1T9p;->LL:LX/1T9p;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v3, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1TBI;->LL:LX/1TBI;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v3, v0, v7}, LX/1TB7;->LLLZIIL(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)V

    invoke-virtual {v3}, LX/1TB7;->LLLZL()V

    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v1

    iget-object v0, v3, LX/1TB7;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ek;

    invoke-interface {v1, v0}, LX/19BE;->LJIIL(LX/19Ek;)V

    invoke-virtual {v3}, LX/1TB7;->LLLFF()V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const v0, 0x7f0a16c4

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1TB7;->LLLLII:Landroid/view/View;

    const v0, 0x7f0a9634

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1TB7;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v8}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v9

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1TBF;

    invoke-direct {v0}, LX/1TBF;-><init>()V

    invoke-interface {v9, v1, v8, v0}, LX/19BE;->LJIIIIZZ(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;LX/00IC;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v10, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-double v0, v0

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v0, v13

    double-to-int v12, v0

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v13

    double-to-int v12, v0

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v10

    new-instance v1, LX/1TBt;

    invoke-direct {v1, v7}, LX/1TBt;-><init>(Z)V

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, v1, LX/1TBt;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/19BE;->LIZJ(LX/1TBt;)V

    if-eqz v9, :cond_1b

    new-instance v1, LY/AsS35S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v3, v0}, LY/AsS35S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1b
    iget-object v0, v3, LX/1TB7;->LLLILZ:LX/1TBZ;

    iget-object v0, v0, LX/1TBq;->LJ:LX/0Obu;

    iput-boolean v6, v0, LX/0Obu;->LJ:Z

    new-instance v8, LX/0uAt;

    invoke-virtual {v3}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0uAt;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v3, LX/1TB7;->LLLILZ:LX/1TBZ;

    new-instance v0, LX/0uB7;

    invoke-direct {v0, v3, v8}, LX/0uB7;-><init>(LX/1TB7;LX/0uAt;)V

    invoke-virtual {v1, v9, v0}, LX/1TBq;->LJII(Landroid/view/View;LX/0ob5;)V

    const v0, 0x7f0a3346

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1TB7;->LLLLL:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v3, LX/1TB7;->LLLLL:Landroid/view/View;

    if-nez v0, :cond_1c

    move-object v0, v15

    :cond_1c
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_1d
    move-object v0, v15

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0u7j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v1

    sget-object v0, LX/0Obn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19CW;

    invoke-interface {v1, v0}, LX/1TBD;->WR1(LX/19CW;)V

    invoke-virtual {v3}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v1

    new-instance v0, LX/1TBU;

    invoke-direct {v0, v2}, LX/1TBU;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v0}, LX/1TBD;->wH2(Ljava/util/List;LX/19D1;)V

    :cond_1f
    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v6, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :goto_5
    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LIZ()I

    move-result v1

    invoke-virtual {v3}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/19BE;->LJIILIIL(I)LX/1TBu;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v5, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_6
    iput-object v15, v3, LX/1TB7;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v5, v3, LX/1TB7;->LLLII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/18Hm;->LIZIZ(LX/0NGP;)V

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_20
    invoke-virtual {v3}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0LZZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3}, LX/1TB7;->LLLLLLIL()F

    move-result v4

    invoke-virtual {v3}, LX/1TB7;->LLLLLLJ()LX/0NGP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1TB7;I)V

    invoke-static {v5, v4, v2, v1}, LX/18Hm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;FLX/0NGP;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_21
    iget-object v1, v3, LX/1TB7;->LLLLLLJ:LX/1T6w;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/1T6w;->LLJJIJIL:LX/1T6m;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/1T6w;->LIZJ()V

    :cond_22
    return-void

    :cond_23
    move-object v5, v15

    goto :goto_6

    :cond_24
    move-object v6, v15

    goto :goto_5

    :array_0
    .array-data 4
        -0x1000000
        0x0
    .end array-data
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-object v0, p0, LX/1TB7;->LLLLLLL:LX/1TBu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lpk;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Lpk;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1TB7;->LLLZLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
