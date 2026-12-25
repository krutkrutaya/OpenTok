.class public final LX/0Qlj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/0Qlj;

.field public static LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:Z

.field public static final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qlj;

    invoke-direct {v0}, LX/0Qlj;-><init>()V

    sput-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    const-string v0, ""

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0Qlj;->LIZLLL:I

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sput-object v0, LX/0Qlj;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09h3;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V
    .locals 2

    invoke-virtual {p1}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0Qlj;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIL(III)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0Qlj;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Qlj;->LJII:Z

    sput-boolean v0, LX/0Qlj;->LJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void
.end method

.method public static LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;
    .locals 6

    new-instance v2, LX/1Uqp;

    invoke-direct {v2, p1}, LX/1Uqp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne p0, v1, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_4

    if-eqz p3, :cond_3

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0d08ee

    :goto_2
    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, p1, v1, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, LX/1Uqt;

    invoke-direct {v1, v2, v3, p2}, LX/1Uqt;-><init>(LX/1Uqp;ZLjava/util/List;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object v2

    :cond_3
    const v1, 0x7f0d08eb

    goto :goto_2

    :cond_4
    const v1, 0x7f0d08ea

    goto :goto_2
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/util/List;)LX/1Skz;
    .locals 4

    new-instance v2, LX/1Skz;

    invoke-direct {v2, p0}, LX/1Skz;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/1Skz;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040ca2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040ca3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarFillDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarStep(F)V

    invoke-virtual {v2, v3}, LX/1Skz;->setStepSize(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarCount(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarImageSize(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/1Skz;->setStarPadding(F)V

    new-instance v0, LX/1Uqu;

    invoke-direct {v0, v2, p1}, LX/1Uqu;-><init>(LX/1Skz;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/1Skz;->setOnRatingChangeListener(LX/1Sl0;)V

    invoke-virtual {v2}, LX/1Skz;->LIZ()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v2
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-static {v4}, LX/078b;->LJII(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {p0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_13

    array-length v0, v0

    const/4 v2, 0x1

    if-lez v0, :cond_13

    invoke-static {v1}, LX/09Qd;->LJ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-static {v3}, LX/07CW;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_6

    array-length v0, v1

    if-eqz v0, :cond_6

    aget-object v0, v1, v4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    sput v0, LX/0Qlj;->LIZLLL:I

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05hS;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/05hS;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/05hS;->LLLLII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_9

    sget-object v0, LX/09h3;->INTERVAL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0Qlj;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    return v4

    :cond_a
    invoke-static {p0}, LX/08hs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, LX/08hs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    invoke-static {p0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/07CW;->LJII:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p1, :cond_c

    sget-object v0, LX/09h3;->INTERVAL:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0Qlj;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    return v4

    :cond_d
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Igi;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/08Zi;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    sget-object v1, LX/0AIL;->FYP:LX/0AIL;

    new-instance v0, LX/1Ur8;

    invoke-direct {v0}, LX/1Ur8;-><init>()V

    invoke-static {v1, v0}, LX/0AJ5;->LIZJ(LX/0AIL;Lkotlin/jvm/functions/Function1;)LX/0AKm;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0AKo;

    invoke-virtual {v0}, LX/0AKo;->check()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/09h3;->PRIORITY:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, p0}, LX/0Qlj;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, LX/07CW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_f
    return v4

    :cond_10
    return v2

    :cond_11
    sget-object v0, LX/08Zi;->LIZ:LX/07FB;

    :cond_12
    return v4

    :cond_13
    return v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    invoke-static {v2}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v1

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {v2}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    const/16 p0, 0xe0

    move-object v6, p2

    move-object v4, p1

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/07D3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-static {p0, p1}, LX/1UrI;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    sget-object v0, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-static {p0, p1, v0}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void
.end method

.method public static LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 1

    sput-object p2, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    invoke-static {p0, p1}, LX/1UrI;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void
.end method

.method public static final LJII()V
    .locals 4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Qlj;->LJFF:Z

    return-void

    :cond_0
    sget-object v3, LX/0Qlj;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1Uqy;->LL:LX/1Uqy;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIIJLjava/lang/String;)Z
    .locals 20

    move-object/from16 v3, p1

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v5

    const/4 v12, 0x0

    move-object/from16 v18, p3

    if-eqz v18, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_1b

    array-length v0, v1

    if-lez v0, :cond_1b

    aget-object v13, v1, v12

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    sput v0, LX/0Qlj;->LIZLLL:I

    sget-object v16, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/08NH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    const/4 v10, 0x6

    const/4 v7, 0x1

    if-ne v0, v10, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/16 v15, 0x8

    const/4 v6, 0x0

    move-object/from16 v2, p9

    move/from16 p1, p6

    move/from16 p0, p5

    move/from16 v19, p4

    move-object/from16 v1, p2

    if-eqz v0, :cond_e

    sget-object v0, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v8

    sget v0, LX/0Qlj;->LIZLLL:I

    if-ne v8, v0, :cond_e

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v14, 0x1

    :goto_1
    new-instance v7, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v7, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0d0976

    invoke-static {v7, v0, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a8909

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a1eef

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ListView;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_6

    new-instance v7, Landroid/widget/ArrayAdapter;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0d08ed

    invoke-direct {v7, v6, v0, v13}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v10, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_6
    sget-object v6, LX/1Ur2;->LL:LX/1Ur2;

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    if-eqz v10, :cond_7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    :cond_7
    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v12}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603eb

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, LX/1Ur1;

    invoke-direct {v0, v9}, LX/1Ur1;-><init>(Landroid/view/View;)V

    iget-object v7, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f0a170b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    new-instance v15, LX/0bQL;

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0bQL;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    invoke-static {v0, v15}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f0a801c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0335;

    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v15, LX/0bQE;

    move-object/from16 p2, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/0bQE;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V

    invoke-static {v9, v15}, LX/00fM;->ga(LX/0335;Landroid/view/View$OnClickListener;)V

    if-eqz v10, :cond_9

    new-instance v0, LX/1Uqs;

    invoke-direct {v0, v9, v11, v10}, LX/1Uqs;-><init>(LX/0335;Ljava/util/List;Landroid/widget/ListView;)V

    invoke-static {v10, v0}, LX/00fM;->Ub(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/038G;

    if-eqz v0, :cond_d

    new-instance v1, LX/0fOQ;

    check-cast v3, LX/038G;

    invoke-direct {v1, v3, v7}, LX/0fOQ;-><init>(LX/038G;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_c
    :goto_3
    const/4 v3, 0x1

    sput-boolean v3, LX/0Qlj;->LJII:Z

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    invoke-static {}, LX/1Urq;->values()[LX/1Urq;

    move-result-object v1

    sget v0, LX/0Qlj;->LIZLLL:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/0Qlj;->LJ:Z

    invoke-static {v4, v2, v1}, LX/07D3;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_d
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "feed_survey_tux_pop"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/08NH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    const/4 v0, 0x5

    if-ne v7, v0, :cond_13

    const/4 v9, 0x1

    :goto_4
    sget v8, LX/0Qlj;->LIZLLL:I

    sget-object v14, LX/1Urq;->BINARY:LX/1Urq;

    invoke-virtual {v14}, LX/1Urq;->getType()I

    move-result v0

    if-ne v8, v0, :cond_10

    new-instance v8, LX/0Xiz;

    invoke-direct {v8, v1}, LX/0Xiz;-><init>(Landroid/content/Context;)V

    :goto_5
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v0, v1, v6, v10, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v10, 0x21

    invoke-virtual {v0, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v10, 0x7f0603f7

    invoke-static {v10, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setHighlightColor(I)V

    if-eqz v9, :cond_f

    sget v10, LX/0Qlj;->LIZLLL:I

    sget-object v9, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v9}, LX/1Urq;->getType()I

    move-result v9

    if-ne v10, v9, :cond_f

    const/16 v9, 0x67

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_f
    new-instance v9, LX/12Vv;

    invoke-direct {v9, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/12Vs;

    invoke-direct {v10, v0}, LX/12Vs;-><init>(Landroid/view/View;)V

    iput-object v10, v9, LX/12Vv;->LJIIJ:LX/12Vr;

    iput-boolean v12, v9, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1Uqz;

    invoke-direct {v0}, LX/1Uqz;-><init>()V

    iput-object v0, v9, LX/1ZBa;->LJI:LX/120D;

    new-instance v0, LX/1Ur0;

    invoke-direct {v0}, LX/1Ur0;-><init>()V

    invoke-virtual {v9, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    sget v10, LX/0Qlj;->LIZLLL:I

    invoke-virtual {v14}, LX/1Urq;->getType()I

    move-result v0

    if-ne v10, v0, :cond_17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_14

    return v12

    :cond_10
    sget-object v0, LX/1Urq;->FIVE_LEVEL:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v0

    if-ne v8, v0, :cond_11

    invoke-static {v1, v11}, LX/0Qlj;->LIZJ(Landroid/content/Context;Ljava/util/List;)LX/1Skz;

    move-result-object v8

    goto :goto_5

    :cond_11
    sget-object v7, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v7}, LX/1Urq;->getType()I

    move-result v0

    if-ne v8, v0, :cond_12

    invoke-virtual {v7}, LX/1Urq;->getType()I

    move-result v0

    invoke-static {v0, v1, v11, v9}, LX/0Qlj;->LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;

    move-result-object v8

    goto/16 :goto_5

    :cond_12
    sget-object v7, LX/1Urq;->MULTIPLE_CHOICE:LX/1Urq;

    invoke-virtual {v7}, LX/1Urq;->getType()I

    move-result v0

    if-ne v8, v0, :cond_1a

    invoke-virtual {v7}, LX/1Urq;->getType()I

    move-result v0

    invoke-static {v0, v1, v11, v9}, LX/0Qlj;->LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;

    move-result-object v8

    goto/16 :goto_5

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_14
    instance-of v0, v8, LX/0Xiz;

    if-eqz v0, :cond_16

    move-object v10, v8

    check-cast v10, LX/0Xiz;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0Xiz;->getButton1()LX/031L;

    move-result-object v1

    invoke-static {v11, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0Xiz;->getButton1()LX/031L;

    move-result-object v1

    new-instance v0, LX/1Ur3;

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v4

    move-object/from16 p5, v18

    move/from16 p6, v19

    move/from16 p7, p0

    move/from16 p8, p1

    move-object/from16 p9, v7

    invoke-direct/range {p2 .. p9}, LX/1Ur3;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, LX/0Xiz;->getButton2()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0Xiz;->getButton2()LX/031L;

    move-result-object v1

    new-instance v0, LX/1Ur4;

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v4

    move-object/from16 p5, v18

    move/from16 p6, v19

    move/from16 p7, p0

    move/from16 p8, p1

    move-object/from16 p9, v7

    invoke-direct/range {p2 .. p9}, LX/1Ur4;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v0, LX/0c1A;

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v18

    move/from16 p5, v19

    move/from16 p6, p0

    move/from16 p7, p1

    move-object/from16 p8, v7

    invoke-direct/range {p2 .. p8}, LX/0c1A;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v10}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_6

    :cond_16
    return v12

    :cond_17
    new-instance v0, LX/0c1G;

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v18

    move/from16 p6, v19

    move/from16 p7, p0

    move/from16 p8, p1

    move-object/from16 p9, v1

    invoke-direct/range {p2 .. p9}, LX/0c1G;-><init>(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V

    invoke-static {v9, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v9}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget v1, LX/0Qlj;->LIZLLL:I

    invoke-virtual {v14}, LX/1Urq;->getType()I

    move-result v0

    if-eq v1, v0, :cond_18

    check-cast v8, LX/1Sl1;

    new-instance v0, LX/0d5U;

    invoke-direct {v0, v7}, LX/0d5U;-><init>(LX/03KJ;)V

    invoke-interface {v8, v0}, LX/1Sl1;->setOptionListener(LX/1Uqr;)V

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "fyp_popup_survey_dialog"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, LX/0fJ4;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    :cond_19
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-direct {v2, v6, v0}, LX/0fJ4;-><init>(LX/02LM;LX/04Ai;)V

    new-instance v1, LX/0TAF;

    const-string v0, "fyp_popup_survey_dialog_trigger1"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    const/4 v3, 0x1

    sput-boolean v3, LX/0Qlj;->LJII:Z

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    invoke-static {}, LX/1Urq;->values()[LX/1Urq;

    move-result-object v1

    sget v0, LX/0Qlj;->LIZLLL:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/0Qlj;->LJ:Z

    invoke-static {v4, v2, v0}, LX/07D3;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1a
    return v12

    :cond_1b
    return v12

    :cond_1c
    return v12
.end method
