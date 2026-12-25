.class public final Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements LX/03ec;
.implements Lcom/ss/android/ugc/aweme/feed/assem/dislike/IDislikeAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "LX/03ec;",
        "Lcom/ss/android/ugc/aweme/feed/assem/dislike/IDislikeAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final LLLIIIIL:LX/1Mci;

.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:LX/1Mcq;

.field public LLJZ:Landroid/graphics/drawable/Drawable;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLLF:LX/1McU;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public volatile LLLI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLLII:LX/03cw;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    const-string v1, "rightAreaVM"

    const-string v0, "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    const-string v1, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIL:[LX/02zm;

    new-instance v0, LX/1Mci;

    invoke-direct {v0}, LX/1Mci;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIIL:LX/1Mci;

    const-string v0, "dislike_to_main"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Mcf;->LL:LX/1Mcf;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Mcg;->LL:LX/1Mcg;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLL:LX/02zH;

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFF:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v2, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1M1o;

    invoke-direct {v0, v1}, LX/1M1o;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0eDc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v1}, LX/0eDc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {p0, v1, v6}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->Lt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v4}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_cancel"

    invoke-static {v0, v1}, LX/08xg;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 23

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v7, 0x0

    const v6, 0x7f112ce2

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    sget-boolean v0, LX/1McY;->LIZ:Z

    if-nez v0, :cond_b

    sget-boolean v0, LX/1Mce;->LIZIZ:Z

    if-nez v0, :cond_b

    sget-boolean v0, LX/1Mce;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v16, :cond_0

    if-eqz v8, :cond_0

    const-class v9, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v7

    move v12, v7

    move v10, v7

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v15, :cond_0

    move-object/from16 v20, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/1McW;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v8, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    sget-boolean v0, LX/09C7;->LJ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0105c3

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09C7;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    instance-of v0, v9, Landroid/os/Vibrator;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/os/Vibrator;

    if-eqz v9, :cond_3

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QYG;

    invoke-direct {v0, v1}, LX/0QYG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v10, LX/066Z;->LL:LX/066Z;

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1M1n;

    invoke-direct {v0, v1}, LX/1M1n;-><init>(LX/03vl;)V

    invoke-virtual {v9, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0eDb;

    invoke-direct {v0, v5, v11, v2}, LX/0eDb;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v1, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_11

    new-instance v4, LX/1MVt;

    invoke-direct {v4}, LX/1MVt;-><init>()V

    invoke-virtual {v4, v8}, LX/1MVt;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v8}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJJI:Ljava/lang/String;

    iput-object v1, v4, LX/1MVt;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {v8}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIJ:Ljava/lang/String;

    invoke-static {v8}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v4, LX/1MVt;->LJJLJ:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v9, v2

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f01088b

    goto/16 :goto_1

    :cond_7
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/00R3;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    :cond_8
    iget-object v0, v8, LX/1Mcq;->LL:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v8, LX/1Mcq;->LLJJIJIIJIL:LX/1McZ;

    if-nez v0, :cond_9

    new-instance v0, LX/1McZ;

    invoke-direct {v0}, LX/1McZ;-><init>()V

    iput-object v0, v8, LX/1Mcq;->LLJJIJIIJIL:LX/1McZ;

    :cond_9
    iget-object v0, v8, LX/1Mcq;->LLJJIJIIJIL:LX/1McZ;

    invoke-virtual {v8, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v8, LX/1Mcq;->LLJJIJIIJIL:LX/1McZ;

    invoke-virtual {v8, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, LX/01de;->playAnimation()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->Nt()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    sget-boolean v16, LX/1Mce;->LIZIZ:Z

    const-string v9, "key_toast_showed"

    const-string v8, "key_toast_showed_count"

    if-nez v16, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIIL:LX/1Mci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v12, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, LX/1McY;->LIZJ:I

    if-ge v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    sget-wide v12, LX/1McY;->LIZIZ:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    cmp-long v0, v14, v12

    if-ltz v0, :cond_0

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112cdb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_d
    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIIL:LX/1Mci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v9, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v8, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-nez v16, :cond_0

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_e
    const-class v17, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v1, :cond_d

    const v0, 0x7f112cdc

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v11, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v8}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v8}, LX/0Amo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "publish_content_type"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    :cond_11
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_12

    if-eqz v2, :cond_12

    sget-boolean v0, LX/09C7;->LJI:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112ce0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_12
    return-void

    :cond_13
    const-class v8, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v7

    move v11, v7

    move v9, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v1, :cond_12

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1M1o;

    invoke-direct {v0, v1}, LX/1M1o;-><init>(LX/03vl;)V

    invoke-virtual {v3, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0eDc;

    invoke-direct {v0, v5, v7, v2}, LX/0eDc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->Lt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()V
    .locals 4

    sget-boolean v0, LX/1McW;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v2, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    sget-boolean v0, LX/09C7;->LJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f01061a

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f01088b

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/00R3;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    :cond_3
    iget-object v0, v2, LX/1Mcq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Mcq;->LLJJIJIL:LX/1McZ;

    if-nez v0, :cond_4

    new-instance v0, LX/1McZ;

    invoke-direct {v0}, LX/1McZ;-><init>()V

    iput-object v0, v2, LX/1Mcq;->LLJJIJIL:LX/1McZ;

    :cond_4
    iget-object v0, v2, LX/1Mcq;->LLJJIJIL:LX/1McZ;

    invoke-virtual {v2, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, LX/1Mcq;->LLJJIJIL:LX/1McZ;

    invoke-virtual {v2, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0935

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f112286

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_1
    sget v0, LX/1McY;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v2, 0x8

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFF:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    nop

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string v0, "right_container_dislike"

    return-object v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    const-string v0, "homepage_hot"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v3, "homepage_playmode_moodboost"

    const-string v1, "homepage_playmode_top"

    const-string v0, "homepage_playmode_new"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v1, "homepage_follow"

    const-string v0, "others_homepage"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    return v0
.end method

.method public final onCreate()V
    .locals 12

    move-object v6, p0

    invoke-super {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    const/16 v0, -0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e7

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;I)V

    new-instance v3, LX/03lk;

    sget-object v2, LX/03le;->ASYNC_PRIORITY:LX/03le;

    const-string v1, "VideoDislikeAssem_SubscribeAsync"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2, v5}, LX/03lk;-><init>(Ljava/lang/String;ZLX/03le;Ljava/lang/Integer;)V

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    new-instance v0, LX/0AnB;

    invoke-direct {v0, v4}, LX/0AnB;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v9, v0}, LX/03Uz;->LIZ(LX/03lk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v8, LX/1Mcj;->LL:LX/1Mcj;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v12, p0

    invoke-super {v12, v8}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0a21ff

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mcq;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLL:LX/1Mcq;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a21fa

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-boolean v9, LX/09C7;->LJ:Z

    const v2, 0x7f01088b

    if-eqz v9, :cond_4

    const v1, 0x7f01061a

    :goto_0
    const v0, 0x7f060086

    invoke-static {v1, v0, v11}, LX/0cCi;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    if-eqz v9, :cond_0

    const v2, 0x7f0105c3

    :cond_0
    const v0, 0x7f0603be

    invoke-static {v2, v0, v11}, LX/0cCi;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-array v1, v5, [I

    const v0, -0x10100a1

    aput v0, v1, v10

    invoke-virtual {v4, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    const v0, 0x10100a1

    aput v0, v1, v10

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v4, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLF:LX/1McU;

    if-nez v0, :cond_1

    new-instance v1, LX/1McU;

    invoke-direct {v1}, LX/1McU;-><init>()V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLF:LX/1McU;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iput-boolean v5, v1, LX/09Em;->LIZ:Z

    :cond_1
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLF:LX/1McU;

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1McU;->LIZJ:Landroid/view/View;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1McU;->LIZLLL:Landroid/view/View;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a21f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1McU;->LJ:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/1McU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1McU;->LJFF:Landroid/view/View;

    :cond_2
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFF:LX/03Ch;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLIIIL:[LX/02zm;

    aget-object v0, v2, v10

    invoke-interface {v1, v12, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v14, LX/1Mcc;->LL:LX/1Mcc;

    const/4 v15, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v16

    const/16 v17, 0x6

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLFF:LX/03Ch;

    aget-object v0, v2, v10

    invoke-interface {v1, v12, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v14, LX/1Mca;->LL:LX/1Mca;

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v16

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const v1, 0x7f01088b

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3161e7ec

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
