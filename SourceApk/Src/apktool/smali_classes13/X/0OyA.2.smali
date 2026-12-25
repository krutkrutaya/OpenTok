.class public final LX/0OyA;
.super LX/09fc;
.source "SourceFile"

# interfaces
.implements LX/0Oxb;
.implements LX/0Oy9;


# static fields
.field public static final LJJLIL:F

.field public static final LJJLJ:F

.field public static final LJJLJLI:F


# instance fields
.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:LX/07Dj;

.field public LJII:LX/1Umm;

.field public LJIIIIZZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:F

.field public LJIIZILJ:F

.field public LJIJ:F

.field public final LJIJI:F

.field public LJIJJ:Z

.field public LJIJJLI:LX/0OYe;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:LX/05sv;

.field public LJJIIJZLJL:Landroid/content/Context;

.field public LJJIIZ:LX/03cw;

.field public LJJIIZI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJJIJ:Landroid/graphics/drawable/GradientDrawable;

.field public LJJIJIIJI:Landroid/view/View;

.field public LJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJJIJIL:Landroid/view/View;

.field public LJJIJL:Landroid/view/View;

.field public LJJIJLIJ:Landroid/view/View;

.field public LJJIL:Landroid/view/View;

.field public LJJIZ:Landroid/view/View;

.field public LJJJ:Landroid/view/View;

.field public LJJJI:Landroid/view/View;

.field public LJJJIL:Landroid/view/View;

.field public LJJJJ:Landroid/view/View;

.field public LJJJJI:Landroid/view/View;

.field public LJJJJIZL:LX/1UrB;

.field public LJJJJJ:Landroid/view/View;

.field public LJJJJJL:Landroid/view/View;

.field public LJJJJL:Landroid/view/View;

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJJJLIIL:Ljava/lang/String;

.field public LJJJLL:LX/09gK;

.field public final LJJJLZIJ:F

.field public final LJJJZ:F

.field public LJJL:Z

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Z

.field public LJJLIIIJ:Z

.field public LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LJJLIIIJJIZ:LX/1DEq;

.field public LJJLIIIJL:LX/0ad3;

.field public LJJLIIIJLJLI:LX/1NMu;

.field public LJJLIIIJLLLLLLLZ:LX/1UqI;

.field public LJJLIIJ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0OyA;->LJJLIL:F

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0OyA;->LJJLJ:F

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0OyA;->LJJLJLI:F

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/09fc;-><init>()V

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0OyA;->LIZIZ:F

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x50

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0OyA;->LIZJ:F

    new-instance v1, LX/07Dj;

    const-string v0, "video_scale"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0OyA;->LJI:LX/07Dj;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0OyA;->LJIILIIL:F

    iput v0, p0, LX/0OyA;->LJIILJJIL:F

    sget-boolean v0, LX/09YD;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, LX/0OyA;->LJIJ:F

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIJI:F

    new-instance v0, LX/0OdT;

    invoke-direct {v0, p0}, LX/0OdT;-><init>(LX/0OyA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OyA;->LJIL:LX/02zH;

    new-instance v0, LX/0QQa;

    invoke-direct {v0, p0}, LX/0QQa;-><init>(LX/0OyA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OyA;->LJJ:LX/02zH;

    const-string v3, ""

    iput-object v3, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    const v2, 0x3e3851ec    # 0.18f

    const/4 v1, 0x0

    goto :goto_3

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v0, 0xa0

    goto :goto_1

    :cond_2
    const/16 v0, 0x78

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/1Mjs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;

    if-eqz v0, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;-><init>(IF)V

    :goto_4
    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;->opacity:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    move v2, v1

    :cond_3
    iput v2, p0, LX/0OyA;->LJJJLZIJ:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0OyA;->LJJJZ:F

    iput-object v3, p0, LX/0OyA;->LJJLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 4

    iget-boolean v0, p0, LX/0OyA;->LJJLIIIJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03iI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-lez p1, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-boolean v2, p0, LX/0OyA;->LJIJJ:Z

    goto :goto_0
.end method

.method public final LIZIZ(I)Z
    .locals 7

    invoke-virtual {p0}, LX/0OyA;->LJIIJ()Z

    move-result v1

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-gez p1, :cond_3

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    :cond_1
    if-lez p1, :cond_2

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0OyA;->LJJIIJZLJL()V

    :cond_2
    return v6

    :cond_3
    if-lez p1, :cond_0

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_0

    :cond_4
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "direction"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    iget-boolean v0, p0, LX/0OyA;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "receive_touch_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_scale"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget v0, p0, LX/0OyA;->LJIIIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_translation_y"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_video_scaled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pager_scroll_blocked"

    invoke-static {v0, v3, v1, v4}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_5
    const/4 v6, 0x0

    return v6
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    return v0
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 13

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0OyA;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v0, "touch_down"

    invoke-static {v0, v5, v3, v4}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    invoke-static {}, LX/0EZL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJJLL:LX/09gK;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/09gK;->Tu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/0OyA;->LJJJJZ:Z

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/0OyA;->LJIIJ()Z

    move-result v6

    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0xb

    new-array v12, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "need_scale"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v2

    iget-boolean v0, p0, LX/0OyA;->LJJJJLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "init_need_scale"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v4

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "has_video_scaled"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v10

    iget-boolean v0, p0, LX/0OyA;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "receive_touch_event"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v9

    iget v0, p0, LX/0OyA;->LJIIIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "target_translation_y"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v12, v0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "motion_action"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v8

    iget-object v0, p0, LX/0OyA;->LJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "cover_visible"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v7

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->showMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "report_mask_show"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v12, v0

    iget-object v0, p0, LX/0OyA;->LJJJJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "gradual_full_screen_visible"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v3, v12, v0

    iget-object v11, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "event_type"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v12, v0

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v3, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "can_do_scale"

    invoke-static {v0, v5, v3, v6}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_2
    if-nez v6, :cond_c

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v0, v1

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0OyA;->LJJJJLL:Z

    iput-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[tryResetNeedScale] needTransCache true, rollback needScale to initNeedScale "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OyA;->LJJJJLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    move-object v3, v1

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0EZL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0OyA;->LJJJLL:LX/09gK;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/09gK;->Tu()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, p0, LX/0OyA;->LJJJJZ:Z

    return-void

    :cond_d
    iput-boolean v2, p0, LX/0OyA;->LJJIFFI:Z

    iput-boolean v2, p0, LX/0OyA;->LJJII:Z

    iput-boolean v2, p0, LX/0OyA;->LJJI:Z

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_9
    iput v0, p0, LX/0OyA;->LJIIJJI:F

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_a
    iput v0, p0, LX/0OyA;->LJIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILJJIL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    iput v3, p0, LX/0OyA;->LJIILLIIL:F

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1e

    iget-boolean v0, p0, LX/0OyA;->LJJI:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    iget v0, p0, LX/0OyA;->LJIILL:F

    sub-float/2addr v0, v6

    sget v7, LX/0OyA;->LJJLJLI:F

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    neg-float v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILLIIL:F

    div-float/2addr v0, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIIZILJ:F

    iget v7, p0, LX/0OyA;->LJIILLIIL:F

    sget v6, LX/0OyA;->LJJLIL:F

    neg-float v0, v6

    cmpg-float v5, v7, v0

    if-gez v5, :cond_12

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_17

    :cond_12
    cmpl-float v0, v7, v6

    if-lez v0, :cond_13

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_14

    :cond_13
    if-gez v5, :cond_2a

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_2a

    :cond_14
    cmpl-float v0, v7, v3

    if-lez v0, :cond_15

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_15
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v1

    :cond_16
    invoke-virtual {p0, v1, v3}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {p0, v3, v2}, LX/0OyA;->LJJII(FZ)V

    invoke-virtual {p0, v3}, LX/0OyA;->LJJIII(F)V

    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_17
    cmpl-float v0, v7, v6

    if-lez v0, :cond_18

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, LX/0OyA;->LJJIIJZLJL()V

    :cond_18
    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_19
    iget v2, p0, LX/0OyA;->LJIIZILJ:F

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_1a

    int-to-float v0, v4

    add-float/2addr v2, v0

    :cond_1a
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v1

    :cond_1b
    invoke-virtual {p0, v1, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {p0, v2, v4}, LX/0OyA;->LJJII(FZ)V

    invoke-virtual {p0, v2}, LX/0OyA;->LJJIII(F)V

    iget-boolean v0, p0, LX/0OyA;->LJJIFFI:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    new-instance v1, LX/06l5;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, ""

    :cond_1c
    invoke-direct {v1, v4, v0}, LX/06l5;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1d
    iput-boolean v4, p0, LX/0OyA;->LJJIFFI:Z

    iput-boolean v4, p0, LX/0OyA;->LJJII:Z

    return-void

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1f

    iput-boolean v4, p0, LX/0OyA;->LJJI:Z

    return-void

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2a

    iget-boolean v0, p0, LX/0OyA;->LJJI:Z

    if-eqz v0, :cond_20

    sget-object v0, LX/1Etb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_20
    iget v1, p0, LX/0OyA;->LJIIZILJ:F

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_21

    int-to-float v0, v4

    add-float/2addr v1, v0

    :cond_21
    invoke-virtual {p0, v1, v3, v2}, LX/0OyA;->LJJI(FFZ)V

    return-void

    :cond_22
    iget v1, p0, LX/0OyA;->LJIILLIIL:F

    sget v6, LX/0OyA;->LJJLJ:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_24

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_24

    iget v0, p0, LX/0OyA;->LJIIZILJ:F

    invoke-virtual {p0, v0, v5, v4}, LX/0OyA;->LJJI(FFZ)V

    :cond_23
    :goto_b
    iput-boolean v2, p0, LX/0OyA;->LJJIII:Z

    iput-boolean v2, p0, LX/0OyA;->LJJIFFI:Z

    return-void

    :cond_24
    cmpg-float v0, v1, v6

    if-gez v0, :cond_25

    cmpl-float v0, v1, v3

    if-lez v0, :cond_25

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_25

    iget v0, p0, LX/0OyA;->LJIIZILJ:F

    invoke-virtual {p0, v0, v3, v2}, LX/0OyA;->LJJI(FFZ)V

    goto :goto_b

    :cond_25
    cmpg-float v0, v1, v3

    if-gez v0, :cond_27

    neg-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_27

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_27

    iget v1, p0, LX/0OyA;->LJIIZILJ:F

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_26

    int-to-float v0, v4

    add-float/2addr v1, v0

    :cond_26
    invoke-virtual {p0, v1, v5, v4}, LX/0OyA;->LJJI(FFZ)V

    goto :goto_b

    :cond_27
    neg-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_29

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_29

    iget v1, p0, LX/0OyA;->LJIIZILJ:F

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_28

    int-to-float v0, v4

    add-float/2addr v1, v0

    :cond_28
    invoke-virtual {p0, v1, v3, v2}, LX/0OyA;->LJJI(FFZ)V

    iget-object v0, p0, LX/0OyA;->LJJJLL:LX/09gK;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/09gK;->LJIIIZ()V

    goto :goto_b

    :cond_29
    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_23

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLJLI:LX/1NMu;

    if-eqz v0, :cond_23

    invoke-interface {v0, p1}, LX/1NMu;->LIZ(Landroid/view/MotionEvent;)V

    goto :goto_b

    :cond_2a
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0OyA;->LJJII:Z

    return v0
.end method

.method public final LJFF(F)V
    .locals 3

    iput p1, p0, LX/0OyA;->LJIIIZ:F

    iget-object v2, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v1, :cond_0

    new-instance v0, LX/1CRF;

    invoke-direct {v0, v2, v1, p0}, LX/1CRF;-><init>(Landroid/view/View;LX/05sv;LX/0OyA;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0OyA;->LJIJJ:Z

    iget-object v1, p0, LX/0OyA;->LJIJJLI:LX/0OYe;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0OyA;->LJJJJZ:Z

    iput-boolean v3, p0, LX/0OyA;->LJJJJLL:Z

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/0OyA;->LJI:LX/07Dj;

    const-string v0, "[bindData] video is scaling"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0OyA;->LJI(Z)V

    iput-boolean v3, p0, LX/0OyA;->LJJL:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/09gL;LX/05sv;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1UrB;LX/1UqI;)V
    .locals 8

    iput-object p2, p0, LX/0OyA;->LJJJLL:LX/09gK;

    iput-object p3, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    iput-object p1, p0, LX/0OyA;->LJJIIJZLJL:Landroid/content/Context;

    iput-object p4, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    iput-object p5, p0, LX/0OyA;->LJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p6, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    iput-object p7, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    move-object/from16 v3, p9

    iput-object v3, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0OyA;->LJJJ:Landroid/view/View;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0OyA;->LJJJI:Landroid/view/View;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0OyA;->LJJJIL:Landroid/view/View;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0OyA;->LJJJJI:Landroid/view/View;

    move-object/from16 v5, p15

    iput-object v5, p0, LX/0OyA;->LJJJJIZL:LX/1UrB;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    sget-object v0, LX/05sZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    invoke-static {p3}, LX/05sZ;->LIZ(Landroid/view/View;)V

    invoke-static {p7}, LX/05sZ;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/05sZ;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/05sZ;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0OyA;->LJJJJLI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0OyA;->LJI:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[bindViews] background view inflate, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0974

    invoke-static {v0, v1, p3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0a23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0OyA;->LJJIIZI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p3, p0}, LX/05sv;->setScrollIntercept(LX/0Oy9;)V

    invoke-static {p3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v2, p0, LX/0OyA;->LJJJJLI:Z

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :goto_1
    iput-object v1, p0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_3
    iput-object v1, p0, LX/0OyA;->LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    new-instance v0, LX/1DEq;

    invoke-direct {v0, p0}, LX/1DEq;-><init>(LX/0OyA;)V

    iput-object v0, p0, LX/0OyA;->LJJLIIIJJIZ:LX/1DEq;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1EYZ;->ACE_SURVEY:LX/1EYZ;

    if-eq v1, v0, :cond_b

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    :goto_5
    sget-object v0, LX/1EYZ;->AD_EXT_LAYER:LX/1EYZ;

    if-eq v1, v0, :cond_b

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v3

    :cond_4
    sget-object v0, LX/1EYZ;->PROMPT_SURVEY:LX/1EYZ;

    if-ne v3, v0, :cond_c

    sget-object v1, LX/0Igi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v7}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0OyA;->LJJIIZI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    iget-object v3, p0, LX/0OyA;->LJJIIZI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, LX/0QQZ;

    invoke-direct {v2}, LX/0QQZ;-><init>()V

    if-eqz v3, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, LX/1Xak;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QQZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v1, v3

    goto/16 :goto_5

    :cond_b
    invoke-interface {v5}, LX/1UrB;->LIZ()LX/1UrC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1UrC;->LIZ:Ljava/lang/String;

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/08NH;->LIZ:LX/08NH;

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->videoCover:Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;->urlList:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0OyA;->LJJLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, p0, LX/0OyA;->LJJLI:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/0OyA;->LJJIIZI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0azk;

    const-string v0, "background"

    invoke-direct {v1, v0}, LX/0azk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIL(LX/068z;)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v3

    goto/16 :goto_4

    :cond_f
    move-object v1, v3

    goto/16 :goto_2

    :cond_10
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto/16 :goto_3

    :cond_11
    move-object v1, v3

    goto/16 :goto_3

    :cond_12
    move-object v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    goto/16 :goto_1

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0cvf;

    invoke-direct {v0, v3, v2}, LX/0cvf;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0QQZ;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v1, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03iI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0OyA;->LJJIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0OyA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->showMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0OyA;->LJJJJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/05gR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIJJI(ZZ)V
    .locals 4

    iget-object v2, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, LX/09Iz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    iget-object v2, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/09Iz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_1
    const/16 v3, 0x8

    if-eqz p1, :cond_f

    iget-object v2, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, LX/09Iz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_2
    iget-object v2, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v2, :cond_3

    sget-object v0, LX/09Iz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_3
    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/08AK;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_e
    invoke-virtual {p0}, LX/0OyA;->LJJIIJ()V

    iget-object v0, p0, LX/0OyA;->LJJJJIZL:LX/1UrB;

    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJIILLIIL(LX/1UrB;Z)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/08AK;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_10
    if-nez p2, :cond_16

    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    :goto_0
    iget-object v0, p0, LX/0OyA;->LJJJJIZL:LX/1UrB;

    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJIILLIIL(LX/1UrB;Z)V

    return-void

    :cond_16
    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIL()F
    .locals 2

    iget-boolean v0, p0, LX/0OyA;->LJJL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OyA;->LJIIIZ:F

    iget v0, p0, LX/0OyA;->LJIJI:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0OyA;->LJIIJ:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0OyA;->LJIIIZ:F

    iget v0, p0, LX/0OyA;->LJIIJ:F

    goto :goto_0
.end method

.method public final LJIILIIL()F
    .locals 4

    iget-boolean v0, p0, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OyA;->LJ:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OyA;->LJIIL()F

    move-result v2

    iget v1, p0, LX/0OyA;->LIZJ:F

    int-to-float v0, v3

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_0
    iget v1, p0, LX/0OyA;->LJIILJJIL:F

    iget v0, p0, LX/0OyA;->LJIIJJI:F

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, LX/0OyA;->LJIIL()F

    move-result v0

    int-to-float v2, v1

    add-float/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0OyA;->LJIIL()F

    move-result v2

    return v2
.end method

.method public final LJIILJJIL()F
    .locals 2

    iget v1, p0, LX/0OyA;->LJIIJJI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    return v0

    :cond_0
    iget v0, p0, LX/0OyA;->LIZJ:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILL()F
    .locals 2

    iget v1, p0, LX/0OyA;->LJIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0OyA;->LJIILJJIL:F

    return v0

    :cond_0
    iget v0, p0, LX/0OyA;->LIZIZ:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILLIIL(LX/1UrB;Z)V
    .locals 4

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/1UrB;->LIZ()LX/1UrC;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    sget-object v0, LX/1EYZ;->ACE_SURVEY:LX/1EYZ;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    sget-object v0, LX/1EYZ;->AD_EXT_LAYER:LX/1EYZ;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    sget-object v0, LX/1EYZ;->AD_SURVEY:LX/1EYZ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1UrB;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a7c18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0OyA;->LJJJJJ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJJJJL:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/1UrB;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a2c33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0OyA;->LJJJJJL:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/0OyA;->LJJJJL:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/1UrB;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a01e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/0OyA;->LJJJJL:Landroid/view/View;

    :cond_4
    const/16 v3, 0x8

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0OyA;->LJJJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJJJJL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0OyA;->LJJJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0OyA;->LJJJJJL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0OyA;->LJJJJL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v2, :cond_b

    sget-object v0, LX/09Iz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_b
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iput v0, p0, LX/0OyA;->LJIIJJI:F

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_0
    iput v1, p0, LX/0OyA;->LJIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILJJIL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILJJIL:F

    iget-object v1, p0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJJLL:LX/09gK;

    instance-of v0, v0, LX/1UqU;

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0NKF;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0OyA;->LJIJI()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIJ()V
    .locals 2

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    :cond_3
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v2, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0OyA;->LJIILIIL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, p0, LX/0OyA;->LJIILJJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0OyA;->LJIIJJI:F

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_2
    iput v1, p0, LX/0OyA;->LJIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILJJIL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILIIL:F

    invoke-virtual {p0}, LX/0OyA;->LJIILL()F

    move-result v0

    iput v0, p0, LX/0OyA;->LJIILJJIL:F

    :cond_3
    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0OyA;->LJI:LX/07Dj;

    const-string v0, "[recoverScalingStates] video scaled"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, LX/0OyA;->LJJII(FZ)V

    invoke-virtual {p0, v2}, LX/0OyA;->LJJIII(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OyA;->LJIIJJI(ZZ)V

    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v0, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0OyA;->LJI(Z)V

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0OyA;->LJIIJJI(ZZ)V

    iget-object v1, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_7
    invoke-virtual {p0, v2}, LX/0OyA;->LJJIII(F)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    iput-boolean v0, p0, LX/0OyA;->LJJJJLL:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0OyA;->LJIIIZ:F

    iget v0, p0, LX/0OyA;->LJIIJ:F

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/0OyA;->LJIIIZ:F

    iget v0, p0, LX/0OyA;->LJIIJ:F

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJJ(I)V
    .locals 4

    iget-object v3, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v3, :cond_0

    int-to-float v2, p1

    iget v1, p0, LX/0OyA;->LJIIIZ:F

    iget v0, p0, LX/0OyA;->LJIIJ:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v1, :cond_1

    new-instance v0, LX/1CRF;

    invoke-direct {v0, v2, v1, p0}, LX/1CRF;-><init>(Landroid/view/View;LX/05sv;LX/0OyA;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJI(FFZ)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3ea3d70a    # 0.32f

    invoke-direct {v5, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v2, v0

    const/16 v0, 0x1f4

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x190

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1UqF;

    invoke-direct {v0, p0}, LX/1UqF;-><init>(LX/0OyA;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0OyA;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UqS;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, LX/0OyA;->LJJLIIJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UqS;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OyA;->LJJJJZ:Z

    iput-boolean v0, p0, LX/0OyA;->LJJJJLL:Z

    invoke-virtual {p0, v0}, LX/0OyA;->LJI(Z)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/08SB;

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/0OyA;->LJIJJ:Z

    invoke-direct {v2, v1, v0}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v3, v2}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    invoke-virtual {p0}, LX/0OyA;->LJIJJ()V

    return-void

    :cond_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJII(FZ)V
    .locals 9

    const/4 v6, 0x1

    int-to-float v3, v6

    sget v1, LX/0OyA;->LJJLJLI:F

    mul-float/2addr v1, p1

    sget v0, LX/0OyA;->LJJLJ:F

    div-float/2addr v1, v0

    sub-float v1, v3, v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    const/4 v5, 0x0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0OyA;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJIJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJIJLIJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/0OyA;->LJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0OyA;->LJJIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, LX/0OyA;->LJJJZ:F

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/0OyA;->LJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v0, p0, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    cmpg-float v0, p1, v2

    if-gtz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v5, v0}, LX/0OyA;->LJIIJJI(ZZ)V

    :goto_1
    float-to-double v0, v4

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    cmpg-double v4, v0, v7

    if-gez v4, :cond_8

    iget-object v4, p0, LX/0OyA;->LJJIIZ:LX/03cw;

    if-eqz v4, :cond_8

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;

    invoke-static {v4, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;->uC(Z)V

    :cond_8
    cmpl-float v0, p1, v2

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    :goto_2
    if-eqz p2, :cond_b

    iget-object v1, p0, LX/09fc;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/0OyA;->LJJJJI:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0OyA;->LJJJJI:Landroid/view/View;

    if-eqz v1, :cond_c

    iget v0, p0, LX/0OyA;->LJJJLZIJ:F

    sub-float/2addr v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    iget-object v0, p0, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, LX/0OyA;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_0

    :cond_10
    cmpg-float v0, p1, v2

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v6, v0}, LX/0OyA;->LJIIJJI(ZZ)V

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LJJIII(F)V
    .locals 6

    iget-object v0, p0, LX/0OyA;->LJJIIJZLJL:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0OyA;->LJJIJ:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v5, p0, LX/0OyA;->LJJIJ:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v0, p0, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJIJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-nez v0, :cond_2

    new-instance v1, LX/0ad3;

    iget v0, p0, LX/0OyA;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ad3;-><init>(Ljava/lang/Float;)V

    iput-object v1, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    :cond_2
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    iget-object v1, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_4
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_5
    :goto_2
    iget v4, p0, LX/0OyA;->LJIJ:F

    mul-float/2addr v4, p1

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    div-float/2addr v4, v0

    iget-boolean v0, p0, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0OyA;->LJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    iget v3, p0, LX/0OyA;->LJIIL:F

    iget v1, p0, LX/0OyA;->LIZIZ:F

    iget v0, p0, LX/0OyA;->LIZJ:F

    div-float/2addr v1, v0

    iget v0, p0, LX/0OyA;->LJIIJJI:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    float-to-int v0, v3

    div-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-eqz v0, :cond_7

    iput v1, v0, LX/0ad3;->LIZJ:I

    iput v2, v0, LX/0ad3;->LIZLLL:I

    :cond_7
    :goto_3
    iget-object v1, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-eqz v1, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0ad3;->LIZ:Ljava/lang/Float;

    :cond_8
    iget-object v0, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-eqz v0, :cond_9

    iput p1, v0, LX/0ad3;->LIZIZ:F

    :cond_9
    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_a
    return-void

    :cond_b
    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    iget v3, p0, LX/0OyA;->LJIIJJI:F

    iget v1, p0, LX/0OyA;->LIZJ:F

    iget v0, p0, LX/0OyA;->LIZIZ:F

    div-float/2addr v1, v0

    iget v0, p0, LX/0OyA;->LJIIL:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    float-to-int v0, v3

    div-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget-object v0, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-eqz v0, :cond_7

    iput v2, v0, LX/0ad3;->LIZJ:I

    iput v1, v0, LX/0ad3;->LIZLLL:I

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, LX/0OyA;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/0ad3;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    :cond_e
    iget-object v1, p0, LX/0OyA;->LJJLIIIJL:LX/0ad3;

    if-eq v3, v1, :cond_5

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto :goto_4

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method

.method public final LJJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0OyA;->LJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OyA;->LJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OyA;->LJJJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    iget-object v0, p0, LX/0OyA;->LJJJJIZL:LX/1UrB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1EYZ;->FEED_SURVEY:LX/1EYZ;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJJJIZL:LX/1UrB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UrB;->getScene()LX/1EYZ;

    move-result-object v2

    :cond_0
    sget-object v0, LX/1EYZ;->PROMPT_SURVEY:LX/1EYZ;

    if-eq v2, v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/08NH;->LIZ:LX/08NH;

    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget v1, v3, LX/0CLf;->LIZJ:I

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v1, v3, LX/0CLf;->LIZJ:I

    sget-object v0, LX/08Nn;->COMMON_BACKGROUND_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0OyA;->LJJJLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJJIIZ(Landroid/view/View;F)V
    .locals 7

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OyA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0OyA;->LJJJJZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "player_present"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-object v0, p0, LX/0OyA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "callback_present"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "progress_callback_unavailable"

    invoke-static {v0, v5, v1, v4}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0OyA;->LJIILIIL()F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/0OyA;->LJ:Z

    if-eqz v0, :cond_4

    int-to-float v1, v3

    sub-float/2addr v1, p2

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :goto_2
    iget-object v1, p0, LX/0OyA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    int-to-float v1, v3

    sub-float/2addr v1, p2

    iget v0, p0, LX/0OyA;->LJIILJJIL:F

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/0OyA;->LJIILJJIL:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0OyA;->LJIIL()F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    int-to-float v1, v3

    sub-float/2addr v1, p2

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/0OyA;->LJIILIIL:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
