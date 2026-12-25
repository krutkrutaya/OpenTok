.class public final Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;",
        ">;",
        "LX/04rQ<",
        "LX/12HB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLLIILL:LX/12Hg;

.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIL:I

.field public static LLLLILI:Landroid/graphics/drawable/Drawable;

.field public static LLLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLLLJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/0Axs;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:LX/12IU;

.field public LLJLL:LX/12IT;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:LX/039t;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:LX/0dqu;

.field public LLLFF:LX/12Hb;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:LX/12HZ;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:LX/0dXM;

.field public final LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLILZJ:LX/07UB;

.field public final LLLILZLLLI:LX/07UB;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:J

.field public LLLLIIIILLL:I

.field public LLLLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    const-string v2, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIILLL:[LX/02zm;

    new-instance v0, LX/12Hg;

    invoke-direct {v0}, LX/12Hg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIILL:LX/12Hg;

    invoke-static {}, LX/12GF;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;->cardIndex:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v6

    sput v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIL:I

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const-string v0, ""

    iput-object v0, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIIL:Ljava/lang/String;

    sget-object v13, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/16 v17, 0x0

    invoke-static {v11, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    const/4 v0, 0x1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x2b7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x5c9

    invoke-direct {v8, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    const/16 v1, 0x2b6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedInnerSharedViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x5ca

    invoke-direct {v8, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZLLLI:LX/07UB;

    iput-boolean v0, v11, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLL:Z

    return-void
.end method


# virtual methods
.method public final Dt()I
    .locals 4

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v3

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;->fo2()I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ft(LX/12HB;)V
    .locals 44

    move-object/from16 v1, p1

    iget-object v8, v1, LX/12HB;->LLJLILLLLZIIL:LX/12Fe;

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v8, LX/12Fe;->LJIIIIZZ:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    iput-wide v4, v8, LX/12Fe;->LJIIIIZZ:J

    invoke-virtual {v8}, LX/12Fe;->LJIIJ()V

    invoke-virtual {v8}, LX/12Fe;->LJIIJJI()V

    :cond_0
    iget-object v0, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v5, v1, LX/12HB;->LLJJJIL:LX/12Fb;

    sget-object v0, LX/12Fb;->FIRST_ENTER_OLD_CACHE:LX/12Fb;

    if-eq v5, v0, :cond_1

    iget-object v5, v1, LX/12HB;->LLJJJJJIL:LX/12Fk;

    sget-object v0, LX/12Fk;->CACHE:LX/12Fk;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/12Fk;->PRELOAD:LX/12Fk;

    if-ne v5, v0, :cond_50

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_50

    :cond_1
    sget-object v5, LX/12Fm;->LJII:LX/12Fr;

    invoke-virtual {v5}, LX/12Fr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v0}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v0, v5, LX/12Fr;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v6, LX/12Fm;->LJFF:J

    sub-long/2addr v8, v6

    iget-object v0, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    const/4 v14, 0x0

    :goto_1
    iget-object v0, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v5, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v13, LX/12Ft;

    if-eqz v14, :cond_4d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    xor-int/lit8 v18, v17, 0x1

    const/16 v19, 0x60

    move/from16 v16, v14

    invoke-direct/range {v13 .. v19}, LX/12Ft;-><init>(ZLjava/lang/Long;ZZZI)V

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v9, 0x8

    if-eqz v2, :cond_3

    invoke-static {v2, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-static {v2, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    invoke-static {v2, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, LX/12HB;->LLJL:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/12GS;->LIZ(Landroid/content/Context;)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object v8, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_7

    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4c

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    if-nez v5, :cond_4b

    const/4 v5, 0x1

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v5, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    if-nez v5, :cond_49

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_5
    const v7, 0x3faaaaab

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_6
    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v10, v5

    float-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    iget-object v6, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_9

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    invoke-static {v5, v6}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_9
    sget-object v5, LX/12Hl;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_45

    iget-boolean v5, v1, LX/12HB;->LLJJL:Z

    if-nez v5, :cond_45

    iget-object v6, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIIL:Ljava/lang/String;

    if-eqz v6, :cond_45

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/16 v19, 0x1

    :goto_9
    iget-boolean v5, v1, LX/12HB;->LLJJL:Z

    if-eqz v5, :cond_46

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_a
    iput-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIIL:Ljava/lang/String;

    if-nez v19, :cond_f

    iget-object v10, v1, LX/12HB;->LLJJJIL:LX/12Fb;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBlurPreview()Ljava/lang/String;

    move-result-object v6

    :goto_b
    sget-object v5, LX/12Hk;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_42

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, LX/1V2m;->LIZ:LX/1V2m;

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_41

    iget v13, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_c
    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_40

    iget v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_42

    if-lez v13, :cond_42

    if-lez v11, :cond_42

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v7

    new-instance v5, LX/0Aps;

    invoke-direct {v5, v13, v11}, LX/0Aps;-><init>(II)V

    iput-object v5, v7, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v15, 0x1

    :cond_a
    move-object/from16 v30, v12

    :goto_e
    new-instance v5, LX/0Qjp;

    new-instance v11, LX/0S3Q;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    :goto_f
    sget-object v13, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v7, LX/0S3S;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v7, v3}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v11, v14, v13, v7, v12}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v7, "nearby"

    const-string v3, "nearby_cover_image"

    invoke-direct {v5, v7, v3, v11}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v3, LX/0Qjq;

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v22

    :goto_10
    iget-object v7, v1, LX/12HB;->LLJJJJJIL:LX/12Fk;

    invoke-virtual {v7}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v1, LX/12HB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->getCoverTrackParams()Ljava/util/Map;

    move-result-object v31

    :goto_12
    const/16 v32, 0xd

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v7

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v32}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v3, v5, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_13
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v7

    iput-boolean v4, v7, LX/0Qju;->LJI:Z

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_14
    iget-object v3, v7, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v3, v5}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v3, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIILL:LX/12Hg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/12Hg;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_39

    const v3, 0x7f06001a

    invoke-static {v3, v5}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_c
    :goto_15
    invoke-virtual {v7, v3}, LX/0Qju;->LJII(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    if-eqz v16, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    if-nez v15, :cond_e

    invoke-virtual {v7, v6}, LX/0Qju;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_38

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_16
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_37

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_17
    invoke-virtual {v7, v5, v3}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v5, LX/08nL;->HIGH:LX/08nL;

    iget-object v3, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v5, v3, LX/0961;->LJJIII:LX/08nL;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v3}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x23d

    invoke-direct {v6, v1, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12HB;I)V

    new-instance v5, LX/0dNw;

    const/4 v3, 0x7

    invoke-direct {v5, v6, v3}, LX/0dNw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/044Y;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    const/4 v3, 0x0

    invoke-interface {v6, v3, v5}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    if-eqz v3, :cond_36

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceShortDisplayText:Ljava/lang/String;

    :goto_18
    sget-object v18, LX/12Hh;->LIZIZ:LX/02zH;

    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v3, v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    const/16 v38, 0x1

    :goto_19
    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v3, v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v7, :cond_33

    const/16 v39, 0x1

    :goto_1a
    if-eqz v38, :cond_32

    if-eqz v39, :cond_32

    const/16 v17, 0x1

    :cond_10
    const/16 v37, 0x1

    :goto_1b
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_1c
    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v3, v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v7, :cond_2f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-lez v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v9, 0x3e8

    mul-long/2addr v15, v9

    sub-long/2addr v2, v15

    cmp-long v9, v2, v13

    if-gez v9, :cond_25

    sget-object v2, LX/12Hp;->LIZ:LX/12Hp;

    :goto_1d
    if-nez v2, :cond_29

    :cond_11
    move-object v3, v12

    :goto_1e
    if-eqz v3, :cond_30

    const/16 v40, 0x1

    :goto_1f
    iget-object v7, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLF:LX/0dqu;

    const-string v26, ""

    if-eqz v7, :cond_13

    if-eqz v3, :cond_23

    iget-object v4, v3, LX/12Hc;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    :goto_20
    xor-int/lit8 v9, v2, 0x1

    iget-object v2, v7, LX/0dqu;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_12

    move-object/from16 v4, v26

    :cond_12
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v7, LX/0dqu;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_22

    const/4 v2, 0x0

    :goto_21
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, LX/0dqu;->K()V

    :cond_13
    iget-object v9, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v9, :cond_14

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v38, :cond_20

    if-eqz v39, :cond_21

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v9, v9, LX/12Hb;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v2, 0x0

    invoke-virtual {v9, v7, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_14
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_15

    if-eqz v38, :cond_1f

    move-object v2, v11

    :goto_23
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_16

    if-eqz v39, :cond_1e

    const/4 v2, 0x0

    :goto_24
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_18

    if-nez v39, :cond_17

    move-object/from16 v6, v26

    :cond_17
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_19

    if-eqz v17, :cond_1d

    const/4 v2, 0x0

    :goto_25
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    if-eqz v5, :cond_1b

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->leaderboardInfoList:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v4, :cond_1c

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_26
    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, LX/12Hb;->getLeaderboardTag()LX/035C;

    move-result-object v2

    if-eqz v2, :cond_56

    sget-object v29, LX/11bd;->LIZIZ:LX/11bf;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v6}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_1b
    move-object v4, v12

    :cond_1c
    move-object v7, v12

    goto :goto_26

    :cond_1d
    const/16 v2, 0x8

    goto :goto_25

    :cond_1e
    const/16 v2, 0x8

    goto :goto_24

    :cond_1f
    move-object/from16 v2, v26

    goto/16 :goto_23

    :cond_20
    if-eqz v39, :cond_21

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_21
    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_22
    const/16 v2, 0x8

    goto/16 :goto_21

    :cond_23
    move-object v4, v12

    :cond_24
    const/4 v2, 0x1

    goto/16 :goto_20

    :cond_25
    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v10, v9, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_26

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_28
    const-wide/32 v15, 0x36ee80

    cmp-long v9, v2, v15

    if-gez v9, :cond_27

    sget-object v2, LX/12Hp;->LIZ:LX/12Hp;

    goto/16 :goto_1d

    :cond_26
    const/4 v10, 0x7

    goto :goto_28

    :cond_27
    const-wide/32 v13, 0x5265c00

    cmp-long v9, v2, v13

    if-gez v9, :cond_2d

    div-long/2addr v2, v15

    long-to-int v9, v2

    if-ge v9, v4, :cond_28

    const/4 v9, 0x1

    :cond_28
    new-instance v2, LX/12He;

    invoke-direct {v2, v9}, LX/12He;-><init>(I)V

    :cond_29
    :goto_29
    new-instance v3, LX/12Hc;

    instance-of v9, v2, LX/12Hp;

    if-eqz v9, :cond_2a

    const v2, 0x7f11a611

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "Just now"

    :goto_2a
    invoke-direct {v3, v7, v2}, LX/12Hc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2a
    instance-of v9, v2, LX/12He;

    if-eqz v9, :cond_2b

    new-array v9, v4, [Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LX/12He;

    iget v4, v4, LX/12He;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v4, 0x0

    aput-object v10, v9, v4

    const v4, 0x7f11a612

    invoke-virtual {v7, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2b
    instance-of v4, v2, LX/12He;

    if-eqz v4, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v2, LX/12He;

    iget v2, v2, LX/12He;->LIZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "h ago"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_2b
    const/4 v10, 0x0

    instance-of v9, v2, LX/12Hd;

    if-eqz v9, :cond_7a

    new-array v9, v4, [Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LX/12Hd;

    iget v4, v4, LX/12Hd;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v10

    const v4, 0x7f11a613

    invoke-virtual {v7, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2b

    :cond_2c
    instance-of v4, v2, LX/12Hd;

    if-eqz v4, :cond_79

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v2, LX/12Hd;

    iget v2, v2, LX/12Hd;->LIZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "d ago"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_2d
    div-long/2addr v2, v13

    long-to-int v9, v2

    if-ge v9, v4, :cond_2e

    const/4 v9, 0x1

    :cond_2e
    if-gt v9, v10, :cond_11

    new-instance v2, LX/12Hd;

    invoke-direct {v2, v9}, LX/12Hd;-><init>(I)V

    goto/16 :goto_29

    :cond_2f
    move-object v3, v12

    :cond_30
    const/16 v40, 0x0

    goto/16 :goto_1f

    :cond_31
    move-object v7, v12

    goto/16 :goto_1c

    :cond_32
    const/16 v17, 0x0

    if-nez v38, :cond_10

    if-nez v39, :cond_10

    const/16 v37, 0x0

    goto/16 :goto_1b

    :cond_33
    const/16 v39, 0x0

    goto/16 :goto_1a

    :cond_34
    const/16 v38, 0x0

    goto/16 :goto_19

    :cond_35
    move-object v11, v12

    :cond_36
    move-object v6, v12

    goto/16 :goto_18

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_39
    move-object v3, v12

    goto/16 :goto_15

    :cond_3a
    move-object v5, v12

    goto/16 :goto_14

    :cond_3b
    move-object v3, v12

    goto/16 :goto_13

    :cond_3c
    move-object/from16 v31, v12

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v27, v12

    goto/16 :goto_11

    :cond_3e
    move-object/from16 v22, v12

    goto/16 :goto_10

    :cond_3f
    move-object v14, v12

    goto/16 :goto_f

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_41
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_42
    const/4 v15, 0x0

    if-eqz v16, :cond_a

    if-nez v3, :cond_a

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_43

    const/4 v3, 0x0

    :goto_2c
    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_e

    :cond_43
    const/4 v3, 0x1

    goto :goto_2c

    :cond_44
    move-object v6, v12

    goto/16 :goto_b

    :cond_45
    const/16 v19, 0x0

    if-eqz v7, :cond_46

    goto/16 :goto_9

    :cond_46
    move-object v5, v12

    goto/16 :goto_a

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_48
    const v6, 0x3faaaaab

    goto/16 :goto_6

    :cond_49
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_5

    :cond_4a
    move-object v5, v12

    goto/16 :goto_5

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_4c
    move-object v5, v12

    goto/16 :goto_7

    :cond_4d
    move-object v15, v12

    goto/16 :goto_3

    :cond_4e
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_4f
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_50
    sget-object v5, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v5}, LX/12Fr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_51
    new-instance v10, LX/119M;

    const-string v7, "nearby_tab_page"

    const-string v6, "nearby_feed_card"

    invoke-direct {v10, v7, v6, v9}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_53

    invoke-static/range {v32 .. v32}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_53

    :goto_2d
    const/4 v9, 0x0

    new-instance v35, LX/12Ha;

    move-object/from16 v12, v35

    const/16 v6, 0x8

    move-object/from16 v36, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/12Ha;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;ZZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;LX/12Hc;)V

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v35

    if-eqz v4, :cond_54

    invoke-virtual {v7}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_52
    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_52

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2e

    :cond_53
    move-object/from16 v32, v12

    goto :goto_2d

    :cond_54
    invoke-static {v6, v2}, LX/00fM;->LLI(ILX/035C;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_55
    invoke-static {v9, v2}, LX/00fM;->LLI(ILX/035C;)V

    const/16 v36, 0x60

    move-object/from16 v28, v4

    move/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v36}, LX/035C;->LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v12}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    :cond_56
    :goto_2f
    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, LX/12Hb;->getLeaderboardTag()LX/035C;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_78

    const/4 v7, 0x1

    :goto_30
    iget-object v6, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v6, :cond_57

    iget-object v4, v6, LX/12Hb;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v37, :cond_77

    const/4 v2, 0x0

    :goto_31
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v37, :cond_76

    if-nez v7, :cond_76

    const/16 v2, 0x8

    :goto_32
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_57
    if-eqz v5, :cond_75

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    if-eqz v2, :cond_75

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceInMeters:Ljava/lang/Long;

    :goto_33
    if-eqz v3, :cond_74

    iget-object v2, v3, LX/12Hc;->LIZIZ:Ljava/lang/String;

    :goto_34
    move-object v12, v0

    move/from16 v13, v38

    move/from16 v14, v39

    move/from16 v15, v40

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->mt(ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->tt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_59

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v3, :cond_58

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_58
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_59

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_59
    if-nez v19, :cond_5a

    iget-object v9, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLL:LX/039t;

    if-eqz v9, :cond_5a

    new-instance v10, LX/08Sh;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_35
    invoke-direct {v10, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x23e

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12HB;I)V

    new-instance v3, LX/0dNw;

    const/4 v2, 0x7

    invoke-direct {v3, v4, v2}, LX/0dNw;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x37e

    move-object v13, v12

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_5a
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5b

    const-string v3, "Nearby"

    const/4 v2, 0x0

    invoke-static {v3, v2, v8}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5b
    new-instance v5, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v4

    :goto_36
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v3

    :goto_37
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4, v3, v2}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_5c

    invoke-static {v5}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/4 v2, 0x0

    :goto_38
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5c
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/12HW;

    invoke-direct {v2, v8, v1, v0}, LX/12HW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12HB;Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    sget-object v2, LX/05Lu;->t1:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yp;

    invoke-static {v3, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/12tn;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v2}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_5d

    new-instance v3, LX/12tn;

    const/16 v2, 0x14

    invoke-direct {v3, v0, v2}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5d
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLII:Landroid/view/View;

    if-eqz v4, :cond_5e

    new-instance v3, LX/12tn;

    const/16 v2, 0x15

    invoke-direct {v3, v0, v2}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5e
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLL:LX/039t;

    if-eqz v4, :cond_5f

    new-instance v3, Lux6/AbS306S0300000_28_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v8, v1, v0, v2}, Lux6/AbS306S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5f
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLL:LX/039t;

    sget-object v2, LX/05Lu;->u1:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yp;

    invoke-static {v3, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_60

    new-instance v3, Lux6/AbS306S0300000_28_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v8, v1, v0, v2}, Lux6/AbS306S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_60
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, LX/05Lu;->v1:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yp;

    invoke-static {v3, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_62

    :cond_61
    move-object/from16 v16, v26

    :cond_62
    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_63

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_64

    :cond_63
    move-object/from16 v17, v26

    :cond_64
    iget-object v7, v1, LX/12HB;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v7, :cond_65

    move-object/from16 v7, v26

    :cond_65
    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIIL:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_6f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_39
    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_66

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    if-nez v5, :cond_67

    :cond_66
    move-object/from16 v5, v26

    :cond_67
    iget-boolean v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIL:Z

    move/from16 v18, v2

    iget-boolean v15, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIILIL:Z

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->getDevicePoiLocationRelationshipFromEventTrack()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    move-object/from16 v26, v2

    :cond_68
    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v27

    :goto_3a
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v29

    iget-boolean v14, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIL:Z

    iget v13, v1, LX/12HB;->LLJJJ:I

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->getGeoExpansionType()Ljava/lang/String;

    move-result-object v31

    :goto_3b
    iget-object v12, v1, LX/12HB;->LLJJJJ:Ljava/lang/Long;

    iget-object v11, v1, LX/12HB;->LLJJJJJIL:LX/12Fk;

    iget-object v10, v1, LX/12HB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIL:LX/0dXM;

    iget v8, v1, LX/12HB;->LLJJJJLIIL:I

    iget-object v4, v1, LX/12HB;->LLJLIL:Lcom/google/gson/n;

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3c
    new-instance v2, LX/12HZ;

    move/from16 v30, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move/from16 v36, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v14

    move/from16 v25, v15

    move-object v15, v2

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v38}, LX/12HZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JIILjava/lang/String;Ljava/lang/Long;LX/12Fk;Ljava/lang/String;LX/0dXM;ILcom/google/gson/n;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->ot()V

    sget-object v2, LX/12IH;->LIZ:LX/02zH;

    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_3d
    iget-object v2, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    :cond_69
    invoke-static {v3, v6}, LX/12IH;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->nt(LX/12HB;)V

    :cond_6a
    return-void

    :cond_6b
    move-object v3, v6

    goto :goto_3d

    :cond_6c
    move-object v3, v6

    goto :goto_3c

    :cond_6d
    move-object/from16 v31, v6

    goto :goto_3b

    :cond_6e
    const-wide/16 v27, 0x0

    goto/16 :goto_3a

    :cond_6f
    move-object/from16 v21, v6

    goto/16 :goto_39

    :cond_70
    const/16 v2, 0x8

    goto/16 :goto_38

    :cond_71
    const/4 v3, 0x0

    goto/16 :goto_37

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_74
    const/4 v2, 0x0

    goto/16 :goto_34

    :cond_75
    const/4 v4, 0x0

    goto/16 :goto_33

    :cond_76
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_77
    const/16 v2, 0x8

    goto/16 :goto_31

    :cond_78
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_79
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt()V
    .locals 47

    sget-object v0, LX/12Ho;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZJ:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/12FV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/12FV;->getListState()LX/0JG3;

    move-result-object v1

    iget-object v1, v1, LX/0JG3;->LL:LX/07Pa;

    instance-of v1, v1, LX/0EKz;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const-string v36, ""

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v36

    :cond_3
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/12HB;

    iget-object v1, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/12HB;

    iget-object v1, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v7

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    if-eqz v1, :cond_19

    check-cast v2, Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    :goto_4
    const v5, 0x7f0a6403

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7

    new-array v13, v4, [I

    invoke-virtual {v9, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v12, v4, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v13, v1

    aget v2, v12, v1

    const/high16 v10, 0x3f000000    # 0.5f

    if-ge v8, v2, :cond_18

    sub-int/2addr v2, v8

    int-to-float v5, v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    cmpg-float v2, v5, v10

    if-gez v2, :cond_25

    :cond_7
    :goto_5
    if-nez v6, :cond_17

    move-object/from16 v13, v36

    :goto_6
    if-nez v3, :cond_16

    move-object/from16 v12, v36

    :goto_7
    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v2, LX/12HB;

    iget-object v2, v2, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v5, v36

    :cond_9
    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v2, LX/12HB;

    iget-object v2, v2, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object/from16 v11, v36

    :cond_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v14, "enter_from"

    const-string v2, "homepage_nearby"

    invoke-virtual {v9, v14, v2, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "group_id"

    invoke-virtual {v9, v2, v13, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "author_id"

    invoke-virtual {v9, v2, v12, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "aweme_type"

    invoke-virtual {v9, v2, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v2, "enable_location"

    invoke-virtual {v9, v2, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "poi_id"

    invoke-static {v9, v2, v11}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v2, "nearby_tab_city_id"

    invoke-virtual {v9, v2, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "nearby_rank"

    invoke-virtual {v9, v2, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "nearby_card_long_press"

    invoke-static {v2, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LX/12Nn;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    const v2, 0x7f114e72

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    move-object/from16 v13, v36

    :cond_d
    new-instance v14, LX/12HX;

    invoke-direct {v14, v0, v6, v3, v7}, LX/12HX;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;Ljava/lang/String;Ljava/lang/String;I)V

    const v15, 0x7f010815

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x3f8

    move-object/from16 v18, v16

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v22, v16

    move/from16 v17, v2

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v8

    iput v8, v5, LX/03KK;->element:I

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v11}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_e

    const v8, 0x7f0a4de6

    invoke-virtual {v11, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_e
    new-array v8, v4, [I

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v8, v1

    sub-int/2addr v10, v8

    iget v8, v5, LX/03KK;->element:I

    add-int/2addr v8, v10

    iput v8, v5, LX/03KK;->element:I

    :cond_f
    new-instance v24, LX/12Nn;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_10

    const v8, 0x7f114e71

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    :cond_10
    move-object/from16 v25, v36

    :cond_11
    new-instance v26, Lkotlin/jvm/internal/AwS3S2201000_28_I1;

    const/16 v32, 0x1

    move-object/from16 v26, v26

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v30, v7

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v32}, Lkotlin/jvm/internal/AwS3S2201000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;Ljava/lang/String;Ljava/lang/String;ILX/03KK;I)V

    const v27, 0x7f01088a

    move-object/from16 v28, v16

    move/from16 v29, v2

    move-object/from16 v30, v16

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v34, v16

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v35, LX/12Nn;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_12

    const v8, 0x7f114e70

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    move-object/from16 v36, v8

    :cond_12
    new-instance v37, Lkotlin/jvm/internal/AwS3S2201000_28_I1;

    const/16 v31, 0x0

    move-object/from16 v25, v37

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move/from16 v29, v7

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v31}, Lkotlin/jvm/internal/AwS3S2201000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;Ljava/lang/String;Ljava/lang/String;ILX/03KK;I)V

    const v38, 0x7f010a9a

    move-object/from16 v39, v16

    move/from16 v40, v2

    move-object/from16 v41, v16

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v45, v16

    move/from16 v46, v23

    invoke-direct/range {v35 .. v46}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x3

    new-array v3, v3, [LX/12Nn;

    aput-object v24, v3, v2

    aput-object v35, v3, v1

    aput-object v12, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v5, :cond_13

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v6, LX/12OC;

    invoke-direct {v6, v3}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v1, v6, LX/12OC;->LLJJJJLIIL:Z

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v4

    iget-object v3, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v3, LX/0NWe;->LJFF:I

    iput-object v5, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v3

    iget-object v5, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v5, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v2, v5, LX/0NWe;->LJIIL:Z

    const-wide/16 v3, -0x3e9

    iput-wide v3, v5, LX/0NWe;->LJII:J

    sget-object v3, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v3, v5, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    new-instance v3, LX/12HY;

    invoke-direct {v3, v0}, LX/12HY;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;)V

    invoke-interface {v4, v3}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    :goto_a
    iget-boolean v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJ:Z

    if-eqz v3, :cond_1c

    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_16
    move-object v12, v3

    goto/16 :goto_7

    :cond_17
    move-object v13, v6

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    aget v5, v12, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    if-le v8, v5, :cond_7

    aget v8, v13, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    aget v5, v12, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    sub-int/2addr v8, v5

    int-to-float v5, v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    cmpg-float v2, v5, v10

    if-gez v2, :cond_25

    goto/16 :goto_5

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    iput-boolean v1, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLJ:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIZZ:Z

    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/06FY;->show()V

    :cond_1d
    iget-object v3, v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_22

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    if-eqz v0, :cond_22

    check-cast v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    if-eqz v7, :cond_22

    iget-object v4, v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1e

    const v0, 0x7f0a6403

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/nearby/container/NearbyStaggeredGridLayoutManager;

    if-eqz v0, :cond_1e

    check-cast v4, Lcom/ss/android/ugc/nearby/container/NearbyStaggeredGridLayoutManager;

    if-eqz v4, :cond_1e

    iput-boolean v2, v4, Lcom/ss/android/ugc/nearby/container/NearbyStaggeredGridLayoutManager;->LLLI:Z

    :cond_1e
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_24

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_1f

    move-object v1, v4

    :cond_1f
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_23

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_20
    :goto_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x7f0a70ab

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_22

    iget-object v1, v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_22

    const v0, 0x7f0a546b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v4, LX/0c2g;

    invoke-direct {v4, v0}, LX/0c2g;-><init>(Landroid/content/Context;)V

    :cond_21
    iput-object v4, v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJLILLLLZIIL:LX/0c2g;

    iget-object v4, v7, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJLILLLLZIIL:LX/0c2g;

    if-eqz v4, :cond_22

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v3, v6}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->dZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v7, v5, v6}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->dZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3}, LX/0c2g;->setHoleRect$nearby_release(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    return-void

    :cond_23
    invoke-static {v7}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    goto/16 :goto_c

    :cond_24
    move-object v1, v4

    goto/16 :goto_b

    :cond_25
    return-void
.end method

.method public final Mt(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Nt(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_1

    const v0, 0x7f010ba8

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_1
    const v0, 0x7f010bac

    goto :goto_0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 9

    check-cast p1, LX/12HB;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-object v0, p1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v5

    :goto_0
    const/4 v7, 0x0

    const v8, 0xfff7ff

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v8}, LX/12HZ;->LIZ(LX/12HZ;ZZZJLX/0dXM;I)LX/12HZ;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Ft(LX/12HB;)V

    return-void
.end method

.method public final St(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Nt(Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->lt()V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16b3

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/12HB;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Ft(LX/12HB;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 6

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LY/ARunnableS21S0400000_28_I1;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LY/ARunnableS21S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Mt(I)V

    return-void

    :cond_3
    return-void
.end method

.method public final mt(ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move v1, p1

    move-object v6, p6

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIILIL:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    if-eqz v2, :cond_1

    :goto_2
    move v3, p3

    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    :goto_3
    new-instance v0, LX/0dXM;

    invoke-direct/range {v0 .. v6}, LX/0dXM;-><init>(ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIL:LX/0dXM;

    return-void

    :cond_0
    move-object v6, v0

    goto :goto_3

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final nt(LX/12HB;)V
    .locals 9

    iget-object v4, p1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    const v3, 0x7f0a5456

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/12IU;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/12IU;->w4()V

    invoke-static {v2}, LX/12Hr;->LIZJ(LX/12Hs;)V

    :goto_0
    iput-object v7, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    :cond_1
    iget-object v8, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/12IT;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v8, LX/12IT;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LX/12IT;->LIZIZ()V

    iget-object v0, v8, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    iget-object v0, v8, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_4
    iput-object v7, v8, LX/12IT;->LLJLIL:LX/03Pk;

    iput-boolean v6, v8, LX/12IT;->LLJJJIL:Z

    invoke-static {v8}, LX/12Hr;->LIZJ(LX/12Hs;)V

    iget-object v1, v8, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/12IT;->LLJLL:LX/12IR;

    invoke-interface {v1, v0}, LX/0TSR;->LJJIFFI(LX/0TRB;)V

    :cond_5
    iget-object v0, v8, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_6
    iput-object v7, v8, LX/12IT;->LLJL:LX/0TSR;

    iget-object v0, v8, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v8, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iput-object v7, v8, LX/12IT;->LLJJIJI:Ljava/lang/String;

    iput-object v7, v8, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v6, v8, LX/12IT;->LLJJIJIL:I

    iget-object v1, v8, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v7, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    :cond_8
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enableVideo:Z

    if-nez v0, :cond_c

    return-void

    :cond_a
    iget-object v1, v2, LX/12IU;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, LX/12IU;->w4()V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJLIIIJLLLLLLLZ:LX/0Axs;

    if-nez v1, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->v1(LX/0Axs;I)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    if-nez v2, :cond_10

    new-instance v2, LX/12IU;

    invoke-direct {v2, v1}, LX/12IU;-><init>(LX/0Axs;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12IU;Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;I)V

    iput-object v1, v2, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    :cond_f
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLILLLLZIIL:LX/12IU;

    :cond_10
    iput-object v4, v2, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12IU;->LLJJIJI:Ljava/lang/String;

    iput v5, v2, LX/12IU;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    :goto_1
    iput v0, v2, LX/12IU;->LLJJL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v6

    :cond_11
    iput v6, v2, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v2}, LX/12IU;->isPlaying()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->St(Z)V

    sget-object v0, LX/12Hr;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_1

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJLIIIJLLLLLLLZ:LX/0Axs;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/00fM;->v1(LX/0Axs;I)V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enablePhoto:Z

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/12Hf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_17

    return-void

    :cond_17
    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    if-nez v2, :cond_19

    new-instance v2, LX/12IT;

    invoke-direct {v2, v0}, LX/12IT;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_18

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12IT;Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;I)V

    iput-object v1, v2, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    :cond_18
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLL:LX/12IT;

    :cond_19
    iput-object v4, v2, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12IT;->LLJJIJI:Ljava/lang/String;

    iput v5, v2, LX/12IT;->LLJJIJIIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v0, v2, LX/12IT;->LLJJJ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->St(Z)V

    sget-object v0, LX/12Hr;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJJIL:Landroid/view/View;

    const v3, 0x7f0a3ab5

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enableVideo:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a547a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0Axs;

    if-eqz v4, :cond_d

    new-instance v1, LX/12tm;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJLIIIJLLLLLLLZ:LX/0Axs;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enablePhoto:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0a546a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJL:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_1

    new-instance v1, LX/12tm;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->showSoundButton:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0a5478

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_c

    invoke-static {v5, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x47

    const/16 v0, 0x2a

    invoke-direct {v4, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->x1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v5, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    const v0, 0x7f0a96fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3acd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v5, 0x7f060085

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01089c

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_3
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iput-object v4, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3aa5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJLLL:LX/039t;

    const v0, 0x7f0a0965

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a96fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0c9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a545c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0dqu;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLF:LX/0dqu;

    const v0, 0x7f0a5459

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/12Hb;

    iput-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v1, :cond_7

    const v0, 0x7f0a6072

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v1, :cond_6

    const v0, 0x7f0a5f9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFF:LX/12Hb;

    if-eqz v1, :cond_5

    const v0, 0x7f0a5f9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a545f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLII:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;I)V

    invoke-static {p0, v2, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/12Gr;

    invoke-direct {v0, p0}, LX/12Gr;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bbb

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    move-object v4, v2

    goto/16 :goto_4

    :cond_c
    move-object v5, v2

    goto/16 :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final ot()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLF:LX/0dqu;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;I)V

    iget-object v1, v2, LX/0dqu;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/0dqu;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0dqu;->K()V

    :cond_0
    return-void
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "homepage_nearby"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_event_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "profile_enterprise_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/12HB;

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "search_request_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/12HB;

    iget-object v0, v3, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_5

    :cond_2
    move-object v0, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    return-object v0
.end method

.method public final tt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
