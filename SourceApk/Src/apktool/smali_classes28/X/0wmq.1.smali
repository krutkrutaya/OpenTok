.class public abstract LX/0wmq;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0wmx;
.implements LX/0wlW;
.implements LX/0wlX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0wmx;",
        "LX/0wtt;",
        "LX/0wto;",
        "LX/0wn2;",
        ">;",
        "LX/0wmx;",
        "LX/0wlW;",
        "LX/0wlX;"
    }
.end annotation


# static fields
.field public static final LLLFFI:LX/0wmv;

.field public static final LLLFZ:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/0wlW;

.field public final LLJLL:LX/0wlX;

.field public final LLJLLIL:LX/0wZP;

.field public final LLJLLL:LX/03zJ;

.field public LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJZIJLIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wtt;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/03LW;

.field public LLLFF:LX/06FY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wmv;

    invoke-direct {v0}, LX/0wmv;-><init>()V

    sput-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    const/16 v0, 0x8

    sput v0, LX/0wmq;->LLLFZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wZP;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0wmq;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    iput-object p3, p0, LX/0wmq;->LLJLL:LX/0wlX;

    iput-object p4, p0, LX/0wmq;->LLJLLIL:LX/0wZP;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {p0}, LX/0wmq;->mc()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wmq;->LLJZIJLIL:LX/03gf;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmq;I)V

    iput-object v1, p0, LX/0wmq;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A7()V
    .locals 3

    invoke-virtual {p0}, LX/0wmq;->LLFFF()LX/0xbH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xbH;->q50()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x295

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final G5(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v1}, LX/04UK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1126b7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v0

    sget-object v1, LX/0wnR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f1126bb

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1126b2

    goto :goto_0

    :cond_2
    const v0, 0x7f1126b4

    goto :goto_0
.end method

.method private final I6()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/ab/RecordFavoriteEffectDelayLoadAB;->isLazyLoadEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0wmq;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/ab/RecordFavoriteEffectDelayLoadAB;->shouldOptout(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Optout enabled for shootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loading favorites immediately"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wmq;->r5()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v1

    instance-of v0, v1, Lcvp/b0;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/ab/RecordFavoriteEffectDelayLoadAB;->loadAfterFirstCameraFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lazy loading enabled, waiting for first camera frame"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/ab/RecordFavoriteEffectDelayLoadAB;->notLoadAtAll()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lazy loading enabled, not Load AtAll"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lazy loading enabled but mode not recognized, loading favorites immediately"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wmq;->r5()V

    return-void

    :cond_3
    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lazy loading enabled but stickerApiComponent is not StickerApiComponent, loading favorites immediately"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wmq;->r5()V

    return-void

    :cond_4
    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lazy loading disabled, loading favorites immediately"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wmq;->r5()V

    return-void
.end method

.method private final P6(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {p1}, LX/0wmq;->i5(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0wmq;->G5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, p1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic U7(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0wmq;->O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: refreshFavoriteStickers"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final W7()V
    .locals 5

    invoke-direct {p0}, LX/0wmq;->A7()V

    invoke-direct {p0}, LX/0wmq;->p7()V

    invoke-direct {p0}, LX/0wmq;->X6()V

    invoke-direct {p0}, LX/0wmq;->k7()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0wZL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wZL;-><init>(LX/0wmq;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final X6()V
    .locals 3

    invoke-virtual {p0}, LX/0wmq;->LJJL()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x292

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final c8(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 14

    invoke-virtual {p0}, LX/0wmq;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v6

    invoke-interface {v6}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    invoke-static {v0, v5, v6}, LX/0wnP;->LIZJ(LX/0wbJ;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    invoke-static {v0, v5, v6}, LX/0wnP;->LIZLLL(LX/0wbJ;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xb

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_panel_model_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_key"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "content_type"

    const-string v0, "effect"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    invoke-interface {v6}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "impr_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;->getV2Tags()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_category"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getStickerContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;->getFavoriteSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "fav_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "resource_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_prop_panel_more_button"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final h6(Z)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "carousel_fav"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "carousel_rec"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static i5(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    sget-object p0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {p0}, LX/065W;->LIZIZ()Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final k7()V
    .locals 3

    invoke-virtual {p0}, LX/0wmq;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x293

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final p7()V
    .locals 3

    invoke-virtual {p0}, LX/0wmq;->f5()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x294

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public final A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public C20()V
    .locals 4

    invoke-virtual {p0}, LX/0wmq;->hp()LX/03nz;

    move-result-object v3

    new-instance v2, LX/0wjh;

    const/4 v1, 0x0

    const-string v0, "click_carousel"

    invoke-direct {v2, v0, v1}, LX/0wjh;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final D5()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    return-object v0
.end method

.method public final D6()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJZIJLIL:LX/03gf;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wn2;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmq;I)V

    return-object v1
.end method

.method public final E5()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public Ep()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ep()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public F7()V
    .locals 2

    invoke-virtual {p0}, LX/0wmq;->Gp()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0wjs;->LIZJ:LX/0wjs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public G7(Landroid/content/Context;)V
    .locals 12

    move-object v11, p1

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-direct {v7, v0}, LX/0wmq;->P6(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/0wmq;->LLJJJIL()LX/0wmt;

    move-result-object v0

    invoke-interface {v0}, LX/0wmt;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/0wmq;->LLJJJIL()LX/0wmt;

    move-result-object v1

    const-string v3, "favorite_sticker"

    const/16 v4, 0xf2

    invoke-virtual {v7}, LX/0wmq;->LLJJJIL()LX/0wmt;

    move-result-object v0

    invoke-interface {v0}, LX/0wmt;->LIZIZ()V

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2e7

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmq;I)V

    invoke-interface/range {v1 .. v6}, LX/0wmt;->LIZ(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0wn6;->LLJJLIIIJLLLLLLLZ:LX/0wms;

    iget-object v0, v7, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wms;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v0}, LX/0wmq;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    sget-object v3, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is favorite sticker ite: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselBottomFuncComponent"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wbJ;

    iget-object v8, v7, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_1

    invoke-virtual {v7}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v4

    sget-object v3, LX/0wjL;->BOTTOM_GALLERY:LX/0wjL;

    if-nez v9, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "prop_save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    invoke-interface {v4, v8, v9, v3, v2}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v1

    new-instance v6, LX/0wmr;

    invoke-direct/range {v6 .. v11}, LX/0wmr;-><init>(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wbJ;Landroid/content/Context;)V

    sget-object v0, LX/0wmu;->LL:LX/0wmu;

    invoke-virtual {v1, v6, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v7, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public Gp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Gp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public Ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public J7(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "LX/12Nn;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4a

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/0wmq;->LLLFF:LX/06FY;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0wmq;->LLLFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    new-instance v1, LX/12OC;

    invoke-direct {v1, p1}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v2, v1, LX/12OC;->LLJJJJLIIL:Z

    iget-object v0, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput v5, v0, LX/0NWe;->LJ:I

    iput v3, v0, LX/0NWe;->LJFF:I

    iput-boolean v4, v0, LX/0NWe;->LJIIL:Z

    invoke-virtual {v1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0wmq;->LLLFF:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0wZK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wZK;-><init>(LX/0wmq;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0wmq;->c8(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4c

    goto :goto_0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wtt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K5()LX/0cLj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Kp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wmP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Kp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public L6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    sget-object v2, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVisibilityChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wmq;->mc()Lcom/bytedance/als/f0;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0wmq;->N7()V

    return-void
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public Lp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Lp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public Mp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Mp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public N7()V
    .locals 0

    return-void
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0wmq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLIL:LX/0JGm;

    invoke-virtual {v0, p1}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Sp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Sp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public Tp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Tp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public Vp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Vp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Xp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Xp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public final Y7(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wbJ;)V
    .locals 10

    invoke-virtual {p0}, LX/0wmq;->O2()LX/0whh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0wmq;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getStickerContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;->getFavoriteSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLI()LX/0wwE;

    move-result-object v0

    iget-object v9, v0, LX/0wwE;->LIZ:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0wmq;->L6()Z

    move-result v0

    invoke-direct {p0, v0}, LX/0wmq;->h6(Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/0wmq;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz p3, :cond_2

    iget v0, p3, LX/0wbJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    invoke-static/range {v2 .. v9}, LX/0wm5;->LIZIZ(LX/0whh;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public cp()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->cp()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public final d8(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public dp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->dp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final e7()LX/03nz;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v3

    invoke-virtual {p0}, LX/0wmq;->zp()LX/03D3;

    move-result-object v2

    invoke-virtual {p0}, LX/0wmq;->Ep()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wmn;

    invoke-direct {v0}, LX/0wmn;-><init>()V

    invoke-static {v2, v1, v0}, LX/03D3;->LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v3
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public f5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public abstract g6()Ljava/lang/String;
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public hp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->hp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public jp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->jp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public kp()LX/03DB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->kp()LX/03DB;

    move-result-object v0

    return-object v0
.end method

.method public lp()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->lp()LX/03gf;

    move-result-object v0

    return-object v0
.end method

.method public final m5(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0wmq;->LLLF:LX/03LW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0wZN;

    invoke-direct {v1, p0, p1, v4}, LX/0wZN;-><init>(LX/0wmq;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0wmq;->LLLF:LX/03LW;

    return-void

    :cond_1
    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public mc()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mc()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public mp()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mp()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lae/j;->onCreate()V

    sget-object v0, LX/0wmq;->LLLFFI:LX/0wmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraEffectCarouselBottomFuncComponent onCreate"

    invoke-static {v0}, LX/0wmv;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0wmq;->I6()V

    invoke-direct {p0}, LX/0wmq;->W7()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public abstract q6()Ljava/lang/String;
.end method

.method public final r5()V
    .locals 5

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    const-string v3, "sticker_category:favorite"

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0wsL;->LIZLLL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wto;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmq;I)V

    return-object v1
.end method

.method public final v5()LX/0wZP;
    .locals 1

    iget-object v0, p0, LX/0wmq;->LLJLLIL:LX/0wZP;

    return-object v0
.end method

.method public zp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmq;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->zp()LX/03D3;

    move-result-object v0

    return-object v0
.end method
