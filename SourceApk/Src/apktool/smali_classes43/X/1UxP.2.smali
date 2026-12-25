.class public final LX/1UxP;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:I

.field public static final LLJJL:LX/0GmY;


# instance fields
.field public final LLJJIJIL:LX/1Uxc;

.field public final LLJJJ:LX/1Mey;

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/1UxP;->LLJJJJLIIL:I

    new-instance v3, LX/0GmY;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v1, v0, v1, v2}, LX/0GmY;-><init>(FFFF)V

    sput-object v3, LX/1UxP;->LLJJL:LX/0GmY;

    return-void
.end method

.method public constructor <init>(LX/1Uxc;LX/1Mey;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    iput-object p2, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/1Mey;->LJIJI()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1Mey;->LJJJJI()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v5, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Mey;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1UxR;

    invoke-direct {v4, v0}, LX/1UxR;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    iget-object v0, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    invoke-interface {v1, v0}, LX/1Uxc;->LJ(LX/1Mey;)LX/1Uu0;

    move-result-object v7

    new-instance v6, LX/1UxV;

    new-instance v3, LX/1UxJ;

    const v1, 0x7f114f78

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v5, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    invoke-direct {v6, v3, v7, v10}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    iget-object v0, v6, LX/1UxV;->LIZIZ:LX/1UxI;

    check-cast v0, LX/1Uu0;

    iput-object v0, v4, LX/1UxR;->LL:LX/1Uu0;

    iget-object v3, v4, LX/1UxR;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/1UxV;->LIZ:LX/1UxJ;

    iget v0, v0, LX/1UxJ;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    iget-object v0, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    invoke-interface {v1, v0}, LX/1Uxc;->LIZLLL(LX/1Mey;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UxO;

    new-instance v3, LX/0ny5;

    iget-object v0, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Mey;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-direct {v3, v0}, LX/0ny5;-><init>(Landroid/content/Context;)V

    if-nez v1, :cond_3

    iget-object v1, v4, LX/1UxO;->LIZ:LX/1MWh;

    iget-object v0, v4, LX/1UxO;->LIZIZ:LX/0mFY;

    invoke-virtual {v3, v1, v0, v10}, LX/0ny5;->LIZ(LX/1MWh;LX/0mFY;Z)V

    :goto_3
    iget-object v0, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/1UxO;->LIZ:LX/1MWh;

    iget-object v0, v4, LX/1UxO;->LIZIZ:LX/0mFY;

    invoke-virtual {v3, v1, v0, v2}, LX/0ny5;->LIZ(LX/1MWh;LX/0mFY;Z)V

    goto :goto_3

    :cond_4
    move-object v0, v12

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    iget-object v3, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_8
    iget-object v0, p0, LX/1UxP;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS250S0100000_41_I1;

    const/16 v3, 0x14

    invoke-direct {v4, p0, v3}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v9, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS250S0100000_41_I1;

    const/16 v3, 0x15

    invoke-direct {v4, p0, v3}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v9, [I

    aput v2, v3, v2

    sget v11, LX/1UxP;->LLJJJJLIIL:I

    aput v11, v3, v10

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS250S0100000_41_I1;

    const/16 v3, 0x16

    invoke-direct {v4, p0, v3}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v9, [I

    neg-int v3, v11

    aput v3, v4, v2

    aput v2, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, LY/AUListenerS250S0100000_41_I1;

    const/16 v3, 0x17

    invoke-direct {v11, p0, v3}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v11, v9, [I

    iget-object v3, p0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    aput v3, v11, v2

    iget-object v3, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    aput v3, v11, v10

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v13

    iget-object v0, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :cond_a
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v13, v0

    div-int/2addr v13, v9

    new-instance v11, LX/1UxQ;

    invoke-direct {v11, v12, v13, v1, p0}, LX/1UxQ;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;IILX/1UxP;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v11, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v11, p0, LX/1UxP;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    sget-object v0, LX/1UxP;->LLJJL:LX/0GmY;

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, v2

    aput-object v7, v1, v10

    aput-object v6, v1, v9

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, LX/1UxP;->LJIIJJI()V

    iget-object v6, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    instance-of v0, v6, LX/1Uxa;

    if-eqz v0, :cond_b

    check-cast v6, LX/1Uxa;

    iget-object v0, v6, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "item_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "request_page"

    const-string v0, "long_press"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "live_window_mode"

    const-string v0, "preview_card"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "uid_for_share"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method_live"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_dislike_sec_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, LX/1UxP;->LLJJJ:LX/1Mey;

    instance-of v0, v1, LX/1UyE;

    if-eqz v0, :cond_c

    check-cast v1, LX/1UyE;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/1UyE;->LLJLIL:LX/1UyD;

    const v0, 0x7f0a597e

    invoke-virtual {v1, v0}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1UxI;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "secondary_dislike"

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    instance-of v0, v0, LX/1Uxi;

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    check-cast v0, LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    check-cast v0, LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    check-cast v0, LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    check-cast v0, LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_block_videos"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
