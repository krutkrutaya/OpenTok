.class public final LX/1Ury;
.super LX/1UrQ;
.source "SourceFile"


# static fields
.field public static final LLLFFI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/0OyA;

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/034K;

.field public LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

.field public LLL:I

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/07Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/1Ury;->LLLFFI:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/1Ury;->LLLFZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1UrQ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Ury;->LLJLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ury;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ury;->LLLF:LX/02zH;

    new-instance v1, LX/07Dj;

    const-string v0, "background"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Ury;->LLLFF:LX/07Dj;

    return-void
.end method

.method public static final LJJIIJ(LX/01X7;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final LJJIIZI(LX/009L;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static LJJIJ(LX/0szd;LX/001G;I)Z
    .locals 9

    iget-object v1, p0, LX/0szd;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0szd;->LIZJ:LX/000d;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v0, 0x7fffffff

    invoke-static {v3, p2, v3, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 p0, 0x3cc

    move-object v0, p1

    move v4, v3

    invoke-static/range {v0 .. v9}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v0

    invoke-virtual {v0}, LX/001C;->LJFF()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Ury;->LLJZ:LX/034K;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->T(LX/034K;I)V

    :cond_0
    iget-object v0, p0, LX/1Ury;->LLJL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Ury;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1Ury;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 5

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    const-string v4, "homepage_hot"

    invoke-virtual {v0, v4}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0AP6;

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07CW;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/09gM;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    sget-object v2, LX/09h3;->SWIPE:LX/09h3;

    iget-object v1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1Ury;->LLJL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Ury;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Ury;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p1}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    invoke-static {p1, v0}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Ury;->LLJLLL:Ljava/util/Map;

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 7

    move-object/from16 v1, p9

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p3}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_f

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/1Ury;->LIZJ()V

    iput-object p2, p0, LX/1Ury;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-object p3, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Ury;->LLJL:Landroid/view/View;

    iput-object p5, p0, LX/1Ury;->LLJLIL:Landroid/view/View;

    iput-object p6, p0, LX/1Ury;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object p7, p0, LX/1Ury;->LLJLL:Landroid/view/View;

    instance-of v0, v1, LX/0OyA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OyA;

    iput-object v1, p0, LX/1Ury;->LLJLLIL:LX/0OyA;

    :cond_2
    iget-object v0, p0, LX/1Ury;->LLJZ:LX/034K;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    if-eqz p1, :cond_d

    const v0, 0x7f0d0921

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034K;

    iput-object v1, p0, LX/1Ury;->LLJZ:LX/034K;

    const v0, 0x7f0a1ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/1Ury;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    :goto_0
    sget-boolean v0, LX/08M2;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    sget-boolean v0, LX/08M8;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Ury;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/1Ury;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    iget-object v1, p0, LX/1Ury;->LLJZ:LX/034K;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Ury;->LLJZ:LX/034K;

    invoke-virtual {v1, v0}, LX/0OyA;->LJIIIIZZ(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/1Ury;->LLJZ:LX/034K;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Ury;->LLJLLIL:LX/0OyA;

    invoke-virtual {v1, v0}, LX/034K;->setBackgroundTouchListener(LX/0Oxb;)V

    :cond_8
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v0, v2}, LX/00fM;->T(LX/034K;I)V

    :cond_d
    iget-object v1, p0, LX/1Ury;->LLJZ:LX/034K;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_f

    aget-object v1, v0, v2

    iget-object v4, p0, LX/1Ury;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_f

    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    new-instance v2, Lkotlin/jvm/internal/AwS137S1200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v6, v1, v0}, Lkotlin/jvm/internal/AwS137S1200000_41_I1;-><init>(LX/1Ury;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;I)V

    new-instance v1, LX/02AA;

    const v0, 0x6bec15d0    # 5.70819E26f

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_f
    return-void
.end method

.method public final LJIL(JILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0xc2f5e6c

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p8

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    move-wide/from16 v9, p1

    if-nez v0, :cond_19

    invoke-virtual {v4, v9, v10}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v32, p5

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v31, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v33, p0

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v7, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v7

    const v0, 0x12492

    if-ne v2, v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Urv;

    move-object/from16 v16, v0

    move-object/from16 v17, v33

    move-wide/from16 v18, v9

    move/from16 v20, v15

    move-object/from16 v21, v11

    move/from16 v22, v32

    move-object/from16 v23, v31

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/1Urv;-><init>(LX/1Ury;JILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x1

    shl-long/2addr v2, v15

    and-long v12, v9, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_8
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v1

    invoke-static {v8, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    if-eqz v2, :cond_11

    const v0, -0x422e4d45

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->E3:J

    :goto_9
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-static {v3, v0, v1, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    new-instance v3, LX/0szd;

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v1, v0, LX/0Bt6;->LJIL:LX/000d;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-direct {v3, v0, v1, v11}, LX/0szd;-><init>(FLX/000d;Ljava/lang/String;)V

    invoke-interface {v13, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v24

    const/4 v3, 0x0

    const/16 v26, 0x0

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_10

    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v13, v0

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v13, v0

    const v1, 0xe000

    and-int/2addr v1, v7

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v13, v0

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/1Urt;

    move-object/from16 v16, v0

    move/from16 v17, v32

    move/from16 v18, v2

    move-wide/from16 v19, v9

    move/from16 v21, v15

    move-object/from16 v22, v31

    move-object/from16 v23, v33

    invoke-direct/range {v16 .. v23}, LX/1Urt;-><init>(ZZJILkotlin/jvm/functions/Function1;LX/1Ury;)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x7

    move/from16 v25, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v12, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_b

    const v0, 0x63720805

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    :goto_f
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x2

    const/16 v12, 0xb

    invoke-static {v12}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v13, v12, LX/0Bt6;->LJIILIIL:LX/000d;

    const/4 v12, 0x0

    invoke-static {v8, v6, v12, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    const/16 v23, 0x0

    invoke-static {v8, v6, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v17

    const/4 v3, 0x1

    const/16 v27, 0x0

    shr-int/lit8 v6, v7, 0x6

    and-int/lit8 v29, v6, 0xe

    const v6, 0x6186030

    or-int v29, v29, v6

    const/16 v30, 0x2a0

    move/from16 v24, v2

    move/from16 v25, v23

    move/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v16, v11

    move-wide/from16 v18, v0

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_b
    const v0, 0x63720d28

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->i3:J

    goto :goto_f

    :cond_c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_11
    const v0, -0x422e48a5

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    goto/16 :goto_9

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_19
    move v7, v5

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public final LJJ(Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4b0f3552    # 9385298.0f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_8

    invoke-virtual {v6, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/1Ury;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v5, v8, v6}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v7

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v4

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v3

    const v0, -0x48fade91

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v6, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0t23;

    invoke-direct {v1, p1, v4, p0, v7}, LX/0t23;-><init>(Lkotlin/jvm/functions/Function2;FLX/1Ury;LX/001G;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v0, v5}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_8
    move v9, p3

    goto/16 :goto_1
.end method

.method public final LJJI(ZLjava/lang/String;FZLkotlin/jvm/functions/Function0;FLX/009b;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    const v0, -0xabfeaf0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v32, p9

    and-int/lit8 v0, v32, 0x1

    move/from16 v5, p8

    move/from16 v12, p1

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v2, v32, 0x2

    move-object/from16 v15, p2

    if-eqz v2, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v32, 0x4

    move/from16 v7, p3

    if-eqz v2, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v32, 0x8

    move/from16 v9, p4

    if-eqz v2, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v32, 0x10

    const/16 v2, 0x4000

    move-object/from16 v14, p5

    if-eqz v3, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v32, 0x20

    const/high16 v3, 0x30000

    if-eqz v8, :cond_12

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v3, 0x12492

    if-ne v4, v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tb4;

    move-object/from16 v24, p0

    move-object/from16 v23, v0

    move/from16 v25, v12

    move-object/from16 v26, v15

    move/from16 v27, v7

    move/from16 v28, v9

    move-object/from16 v29, v14

    move/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v23 .. v32}, LX/0tb4;-><init>(LX/1Ury;ZLjava/lang/String;FZLkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v8, :cond_7

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_7
    invoke-static {v6, v3}, LX/00th;->LJFF(FF)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x16

    int-to-float v8, v3

    :goto_7
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x1c

    :goto_8
    int-to-float v3, v3

    if-eqz v12, :cond_b

    const v2, 0xc598e3b

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_8

    const v2, -0x5a70ac27

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v25

    :goto_9
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v22, 0xf

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v24

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    const/16 v22, 0xd

    move/from16 v18, v16

    move/from16 v19, v8

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v7}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v29, v2, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int v29, v29, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v29, v29, v0

    const/16 v31, 0x19f0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v30, v4

    move/from16 v20, v4

    move/from16 v17, v9

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_8
    const v2, -0x5a70a785

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v25

    goto :goto_9

    :cond_9
    const/16 v3, 0x2c

    goto/16 :goto_8

    :cond_a
    move v8, v6

    goto/16 :goto_7

    :cond_b
    const/4 v4, 0x0

    const v10, 0xc6165f7

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v18, v8

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v7}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/16 v18, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v3, v0

    if-ne v3, v2, :cond_11

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v2, 0x329

    invoke-direct {v3, v14, v2}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x7

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move/from16 v17, v4

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v10, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v16, 0x0

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->W2:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v20, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v28, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v28, v28, v0

    const/16 v22, 0x3

    const/4 v0, 0x1

    const/16 v29, 0x2d2

    move-object v15, v15

    move-wide/from16 v17, v2

    move-object/from16 v19, v8

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_12
    and-int/2addr v3, v5

    if-nez v3, :cond_4

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_13
    const/high16 v3, 0x10000

    goto :goto_c

    :cond_14
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x4000

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x2000

    goto :goto_d

    :cond_16
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_17
    const/16 v2, 0x400

    goto :goto_e

    :cond_18
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_19
    const/16 v2, 0x80

    goto :goto_f

    :cond_1a
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x10

    goto :goto_10

    :cond_1c
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_11

    :cond_1e
    move v0, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public final LJJIFFI(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x84ea17c

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p10

    and-int/lit8 v1, v7, 0x6

    const/4 v5, 0x4

    move-object/from16 v50, p1

    if-nez v1, :cond_39

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v3, 0x20

    move/from16 v49, p2

    if-nez v2, :cond_0

    move/from16 v2, v49

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v20, p3

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v9, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move/from16 v14, p5

    if-nez v2, :cond_3

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    move/from16 v19, p6

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v7

    move-object/from16 v48, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v7

    move-object/from16 v47, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x800000

    :goto_8
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v7

    move-object/from16 v8, p0

    if-nez v2, :cond_7

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x4000000

    :goto_9
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x2492493

    and-int v4, v1, v2

    const v2, 0x2492492

    if-ne v4, v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1Urw;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v50

    move/from16 v24, v49

    move/from16 v25, v20

    move-object/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v19

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/1Urw;-><init>(LX/1Ury;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/4 v6, 0x3

    move/from16 v2, v49

    if-eq v2, v5, :cond_2e

    move/from16 v2, v49

    if-eq v2, v6, :cond_2e

    const/16 v18, 0x0

    if-eqz v20, :cond_2f

    :cond_a
    const/16 v40, 0x0

    :goto_b
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v21

    int-to-float v2, v3

    const/16 v23, 0x0

    const/16 v26, 0xa

    move/from16 v24, v2

    move/from16 v25, v23

    move/from16 v22, v2

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v32, 0x0

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v2, 0x3a

    int-to-float v6, v2

    iget-object v2, v8, LX/1Ury;->LLLF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4, v2}, LX/01o0;->LJJIII(I)F

    move-result v3

    new-instance v2, LX/00th;

    invoke-direct {v2, v3}, LX/00th;-><init>(F)V

    iget v2, v2, LX/00th;->LL:F

    const/4 v5, 0x0

    :goto_d
    add-float/2addr v6, v2

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v4, 0x3e851eb8    # 0.26f

    const/4 v3, 0x1

    move-object/from16 v2, v17

    invoke-virtual {v2, v13, v4, v3}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x50

    :goto_e
    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x6c

    :goto_f
    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v29

    const/4 v3, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v2, 0x32a

    invoke-direct {v5, v8, v2}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ury;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x7

    move/from16 v30, v3

    move-object/from16 v31, v32

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v34}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v2, 0x159

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Ury;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x562e995f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJI:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_27

    sget-wide v26, LX/00u1;->LIZJ:J

    :goto_11
    const/16 v29, 0x2

    const/16 v28, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->f3:J

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v6, 0x0

    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v3, 0x10

    int-to-float v15, v3

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0xc

    int-to-float v3, v3

    :goto_12
    const/16 v38, 0x5

    move/from16 v35, v15

    move/from16 v36, v34

    move/from16 v37, v3

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const/16 v36, 0x0

    const/high16 v34, 0x6180000

    const/16 v35, 0x280

    move/from16 v30, v6

    move/from16 v31, v28

    move-object/from16 v33, v0

    move-object/from16 v21, v12

    move-wide/from16 v23, v10

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v16, 0x380000

    and-int v3, v1, v16

    const/high16 v2, 0x100000

    if-ne v3, v2, :cond_25

    const/4 v4, 0x1

    :goto_13
    const/high16 v2, 0x1c00000

    and-int v11, v1, v2

    const/high16 v2, 0x800000

    if-ne v11, v2, :cond_24

    const/4 v2, 0x1

    :goto_14
    or-int/2addr v4, v2

    and-int/lit8 v10, v1, 0xe

    const/4 v2, 0x4

    if-ne v10, v2, :cond_23

    const/4 v2, 0x1

    :goto_15
    or-int/2addr v4, v2

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, LX/1Urc;

    move-object/from16 v21, v3

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-object/from16 v24, v50

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/1Urc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Ury;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v28, v2, 0xe

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v2, v4, 0x70

    or-int v28, v28, v2

    and-int/lit16 v2, v4, 0x380

    or-int v28, v28, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int v28, v28, v2

    shr-int/lit8 v5, v1, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v5, v2

    or-int v28, v28, v5

    move-object/from16 v21, v8

    move/from16 v22, v49

    move-object/from16 v23, v9

    move/from16 v24, v14

    move/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v28}, LX/1Ury;->LJJII(ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;LX/009b;I)V

    const v2, -0x562dcc79

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_15

    if-ltz v14, :cond_22

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v2, :cond_13

    aget-object v2, v2, v14

    if-eqz v2, :cond_13

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    :cond_14
    :goto_16
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    move-object/from16 v29, v2

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v13, v2, v6}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v26, 0xd

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v26

    if-ltz v14, :cond_21

    const v2, -0x562d8393

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    :goto_17
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v30, 0x0

    const/16 v35, 0x1

    const v38, 0x6000030

    const/16 v39, 0x2f0

    move-object/from16 v25, v5

    move-wide/from16 v27, v2

    move-object/from16 v29, v29

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_15
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    xor-int/lit8 v38, v18, 0x1

    const v2, -0x562d6524

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_1f

    const v2, 0x7f1180a5

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    :goto_18
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    if-ltz v14, :cond_1e

    if-nez v19, :cond_1e

    const v3, -0x48fade91

    const/16 v41, 0x1

    :goto_19
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x800000

    if-ne v11, v3, :cond_1d

    const/4 v3, 0x1

    :goto_1a
    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v3

    const/4 v3, 0x4

    if-ne v10, v3, :cond_1c

    const/4 v3, 0x1

    :goto_1b
    or-int/2addr v5, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_1b

    const/4 v1, 0x1

    :goto_1c
    or-int/2addr v5, v1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_17

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_18

    :cond_17
    new-instance v10, LX/1Urb;

    move-object/from16 v21, v10

    move-object/from16 v22, v47

    move-object/from16 v23, v8

    move-object/from16 v24, v50

    move/from16 v25, v14

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/1Urb;-><init>(Lkotlin/jvm/functions/Function1;LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0xa

    const/4 v3, 0x1

    move/from16 v1, v49

    if-ne v1, v3, :cond_1a

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_19

    int-to-float v15, v5

    :cond_19
    :goto_1d
    and-int v4, v4, v16

    move-object/from16 v37, v8

    move-object/from16 v39, v2

    move-object/from16 v42, v10

    move/from16 v43, v15

    move-object/from16 v44, v0

    move/from16 v45, v4

    move/from16 v46, v6

    invoke-virtual/range {v37 .. v46}, LX/1Ury;->LJJI(ZLjava/lang/String;FZLkotlin/jvm/functions/Function0;FLX/009b;II)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v13, v1, v6}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v21

    const/16 v1, 0x8

    int-to-float v2, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v25, 0x0

    const/16 v26, 0x8

    move/from16 v24, v1

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const-string v21, ""

    const-wide/16 v26, 0x0

    const/16 v34, 0x6

    const/16 v35, 0x3f0

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v32, v36

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x3f3d70a4    # 0.74f

    const/4 v2, 0x1

    move-object/from16 v1, v17

    invoke-virtual {v1, v13, v3, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1a
    const/high16 v15, 0x7fc00000    # Float.NaN

    goto :goto_1d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_1e
    const/16 v41, 0x0

    const v3, -0x48fade91

    goto/16 :goto_19

    :cond_1f
    iget-object v2, v8, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_20
    const-string v2, ""

    goto/16 :goto_18

    :cond_21
    const v2, -0x562d7bf4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v12}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    goto/16 :goto_17

    :cond_22
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    goto/16 :goto_16

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_26
    move v3, v15

    goto/16 :goto_12

    :cond_27
    const/16 v4, 0x11

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    goto/16 :goto_11

    :cond_28
    if-eqz v18, :cond_29

    const v2, -0x562e90bf

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LIZ:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_29
    const v2, -0x562e89bf

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_2a
    const/16 v2, 0xa0

    goto/16 :goto_f

    :cond_2b
    const/16 v2, 0x78

    goto/16 :goto_e

    :cond_2c
    const/4 v5, 0x0

    int-to-float v2, v5

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_2e
    const/16 v18, 0x1

    if-ltz v14, :cond_a

    :cond_2f
    const/high16 v40, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_30
    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :cond_31
    const/high16 v2, 0x400000

    goto/16 :goto_8

    :cond_32
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_33
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_34
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_35
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_36
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_37
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_38
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_39
    move v1, v7

    goto/16 :goto_1

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public final LJJII(ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5ea09891

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p7

    and-int/lit8 v1, v14, 0x6

    const/4 v5, 0x4

    move/from16 v18, p1

    if-nez v1, :cond_44

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    move-object/from16 v38, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move/from16 v39, p3

    if-nez v2, :cond_1

    move/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move/from16 v19, p4

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v15, p5

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    move-object/from16 v36, p0

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0313000_41_I1;

    const/16 v43, 0x0

    move-object/from16 v35, v0

    move/from16 v37, v18

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v19

    move-object/from16 v41, v15

    move/from16 v42, v14

    invoke-direct/range {v35 .. v43}, Lkotlin/jvm/internal/AwS1S0313000_41_I1;-><init>(LX/1Ury;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    move-object/from16 v2, v38

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS1S0313000_41_I1;

    const/16 v43, 0x1

    move-object/from16 v35, v0

    move/from16 v37, v18

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v19

    move-object/from16 v41, v15

    move/from16 v42, v14

    invoke-direct/range {v35 .. v43}, Lkotlin/jvm/internal/AwS1S0313000_41_I1;-><init>(LX/1Ury;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x0

    const v20, 0xe000

    if-eqz v18, :cond_30

    move/from16 v2, v18

    if-eq v2, v6, :cond_21

    move/from16 v2, v18

    if-eq v2, v8, :cond_18

    move/from16 v2, v18

    if-eq v2, v5, :cond_8

    const v1, -0x1ce9074f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_8
    const v2, -0x1d31fc34

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v5, v2, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const v2, -0x61b2b723

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    array-length v5, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v5, :cond_17

    aget-object v7, v4, v3

    add-int/lit8 v21, v10, 0x1

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->images:Ljava/util/Map;

    if-eqz v8, :cond_15

    const-string v2, "selected_image"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;->urlList:[Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->images:Ljava/util/Map;

    if-eqz v7, :cond_14

    const-string v2, "unselected_image"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/ForceVideo;->urlList:[Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_a
    move/from16 v2, v39

    if-ne v2, v10, :cond_13

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v17, ""

    if-nez v2, :cond_b

    move-object/from16 v2, v17

    :cond_b
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    invoke-virtual {v2}, LX/0961;->LJIILL()V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v6, v8, v7, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v11, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0lq2;

    if-nez v9, :cond_e

    move-object/from16 v9, v17

    :cond_e
    invoke-direct {v2, v9}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const-string v23, ""

    const/16 v7, 0x2c

    int-to-float v7, v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v26

    const/4 v9, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int v8, v1, v20

    const/16 v7, 0x4000

    if-ne v8, v7, :cond_11

    const/4 v8, 0x1

    :goto_d
    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_10

    :cond_f
    new-instance v8, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v7, 0xb

    invoke-direct {v8, v10, v15, v7}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x7

    move/from16 v27, v9

    move-object/from16 v29, v28

    move-object/from16 v30, v8

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v24

    const/4 v7, 0x1

    const/16 v33, 0x30

    const/16 v34, 0x3f8

    move-object/from16 v22, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v0

    invoke-static/range {v22 .. v34}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v21

    goto/16 :goto_8

    :cond_11
    const/4 v8, 0x0

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_13
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_18
    const/4 v5, 0x1

    const/4 v10, 0x0

    const v2, -0x1d402e1b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v7, v2, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    const v2, 0x22bed7cd

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    array-length v6, v4

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_20

    add-int/lit8 v13, v9, 0x1

    move/from16 v2, v39

    if-gt v9, v2, :cond_1e

    const v2, -0x64f9c513

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->r1:J

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    sget-object v21, LX/0tBS;->W0:LX/0Bxv;

    const/16 v7, 0x2c

    int-to-float v12, v7

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v10, v7, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v22

    const/4 v7, 0x0

    const/16 v24, 0x0

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int v11, v1, v20

    const/16 v10, 0x4000

    if-ne v11, v10, :cond_1d

    const/4 v11, 0x1

    :goto_11
    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1b

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_1c

    :cond_1b
    new-instance v10, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v11, 0xa

    invoke-direct {v10, v9, v15, v11}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v10

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v23

    const-string v22, ""

    const v30, 0x36030

    const/16 v31, 0x40

    move-wide/from16 v24, v2

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v7

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v31}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    add-int/lit8 v4, v4, 0x1

    move v9, v13

    goto :goto_f

    :cond_1d
    const/4 v11, 0x0

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    const v2, -0x64f8309f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v10}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_21
    const/4 v10, 0x1

    const v2, -0x1d0293d3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v8, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_49

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x4da1b137

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    array-length v13, v4

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v13, :cond_2f

    aget-object v8, v4, v2

    add-int/lit8 v17, v9, 0x1

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v6, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x1c

    int-to-float v5, v5

    :goto_14
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    move/from16 v5, v39

    if-ne v5, v9, :cond_2c

    const v5, 0x6bc3b49

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->E3:J

    :goto_15
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v7, v7

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v10, v5, v6, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v21

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v1, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_2b

    const/4 v11, 0x1

    :goto_16
    and-int v6, v1, v20

    const/16 v5, 0x4000

    if-ne v6, v5, :cond_2a

    const/4 v10, 0x1

    :goto_17
    or-int/2addr v10, v11

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_24

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_25

    :cond_24
    new-instance v6, Lkotlin/jvm/internal/AwS22S0111000_41_I1;

    const/4 v10, 0x0

    move/from16 v5, v19

    invoke-direct {v6, v9, v15, v5, v10}, Lkotlin/jvm/internal/AwS22S0111000_41_I1;-><init>(ILkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x7

    move/from16 v22, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    invoke-static/range {v21 .. v26}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_48

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_29

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJIIJ:LX/000d;

    move/from16 v5, v39

    if-ne v5, v9, :cond_28

    const v5, 0x7ad23d67

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->f3:J

    :goto_19
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v7, 0xd

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    const/16 v7, 0xc

    int-to-float v9, v7

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v9, v8, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x2

    const v34, 0x6186030

    const/16 v35, 0x280

    move-wide/from16 v23, v5

    move-object/from16 v25, v10

    move/from16 v31, v29

    move-object/from16 v33, v0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x8

    move/from16 v9, v17

    const/4 v5, 0x4

    const/4 v10, 0x1

    goto/16 :goto_13

    :cond_28
    const v5, 0x7ad2428a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->i3:J

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_2c
    const v5, 0x6bc3fe9

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->G3:J

    goto/16 :goto_15

    :cond_2d
    const/16 v5, 0x2c

    int-to-float v5, v5

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_2f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_30
    const/16 v9, 0x8

    const/4 v11, 0x0

    const v2, -0x1d1bbf77

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v5, v2, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_3d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x585d338c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    array-length v2, v4

    move/from16 v37, v2

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_1b
    move/from16 v2, v37

    if-ge v3, v2, :cond_3e

    aget-object v6, v4, v3

    add-int/lit8 v17, v8, 0x1

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v10, v7, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v10

    int-to-float v9, v9

    const/4 v7, 0x1

    invoke-static {v10, v11, v9, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v25, 0x0

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int v7, v1, v20

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_3c

    const/4 v10, 0x1

    :goto_1c
    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_33

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v10, :cond_34

    :cond_33
    new-instance v9, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v10, 0xc

    invoke-direct {v9, v8, v15, v10}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x7

    move/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v9

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v11, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    invoke-static {v11, v12, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_3b

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_36
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    move/from16 v10, v39

    if-ne v10, v8, :cond_3a

    const/16 v21, 0x1

    :goto_1e
    xor-int/lit8 v24, v19, 0x1

    const/16 v10, 0x18

    int-to-float v11, v10

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v23

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_39

    const/4 v10, 0x1

    :goto_1f
    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_37

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v10, :cond_38

    :cond_37
    new-instance v7, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v10, 0xd

    invoke-direct {v7, v8, v15, v10}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x180

    const/16 v29, 0x30

    move-object/from16 v22, v7

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->f3:J

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v9, v5, v12, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v9, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v21

    const/16 v5, 0xc

    int-to-float v5, v5

    const/16 v23, 0x0

    const/16 v26, 0xe

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v22, v5

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x3f0

    move-object/from16 v21, v10

    move-wide/from16 v23, v6

    move-object/from16 v25, v8

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v33, v0

    move/from16 v34, v2

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v17

    const/16 v9, 0x8

    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_3a
    const/16 v21, 0x0

    goto/16 :goto_1e

    :cond_3b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1d

    :cond_3c
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_3d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_3e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_3f
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_40
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_41
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_42
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_43
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_44
    move v1, v14

    goto/16 :goto_1

    :cond_45
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_47
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10

    :cond_48
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_49
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_4b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/009b;I)V
    .locals 41

    const v0, 0x5ea9f1fb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x4

    move-object/from16 v6, p1

    if-nez v2, :cond_23

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v8, p2

    if-nez v2, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v9, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v10, p0

    if-nez v3, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v9, v3

    :cond_2
    and-int/lit16 v4, v9, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, LX/1Urx;

    move-object v4, v0

    move-object v5, v10

    move-object v6, v6

    move v7, v8

    move-object v8, v2

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/1Urx;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;I)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    move-result v15

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v12, 0x0

    if-ne v9, v7, :cond_1e

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v3, :cond_7

    :cond_5
    sget-object v3, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v13

    if-nez v13, :cond_6

    new-instance v13, LX/1Urj;

    invoke-direct {v13}, LX/1Urj;-><init>()V

    :cond_6
    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/1Urj;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v7, :cond_1d

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_9

    :cond_8
    iget v3, v13, LX/1Urj;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v7, :cond_1c

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_b

    :cond_a
    iget-boolean v3, v13, LX/1Urj;->LIZIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v7, :cond_1b

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_d

    :cond_c
    iget-wide v4, v13, LX/1Urj;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x4

    if-ne v9, v4, :cond_1a

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_f

    :cond_e
    iget-object v4, v13, LX/1Urj;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    const/4 v5, 0x4

    if-ne v9, v5, :cond_19

    const/4 v9, 0x1

    :goto_b
    or-int/2addr v9, v14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-eq v5, v9, :cond_18

    move-object/from16 v17, v11

    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v5, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v35, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v5, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_17

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    const v12, 0x6e3c21fe

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_12

    const/16 v9, 0xbf

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v20

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_13

    const/16 v9, 0xc0

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v9

    invoke-static {v11, v9}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v9

    if-ltz v9, :cond_16

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v11, :cond_16

    invoke-static/range {v17 .. v17}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v9

    invoke-static {v9, v11}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/1Urf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)Z

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_16

    const/16 v18, 0x1

    :goto_e
    if-eqz v15, :cond_15

    invoke-static/range {v17 .. v17}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v9

    if-ltz v9, :cond_14

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v11, :cond_15

    invoke-static/range {v17 .. v17}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v9

    invoke-static {v9, v11}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/1Urf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)Z

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_15

    :cond_14
    const/16 v31, 0x1

    :goto_f
    const/16 v19, 0x0

    new-instance v9, LX/1Us4;

    move-object v9, v9

    move-object v11, v6

    move v12, v8

    move-object v13, v2

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    move-object v10, v10

    invoke-direct/range {v9 .. v17}, LX/1Us4;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    const v4, 0xc7078dd

    invoke-static {v4, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v23

    const v25, 0x30d80

    const/16 v26, 0x12

    const/16 v4, 0x10

    move-object/from16 v22, v19

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v26}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    xor-int/lit8 v18, v18, 0x1

    new-instance v7, LX/1Us3;

    move-object/from16 v29, v6

    move/from16 v30, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    invoke-direct/range {v27 .. v34}, LX/1Us3;-><init>(LX/1Ury;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/01X7;LX/01X7;)V

    const v3, 0x25891ec6

    invoke-static {v3, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v23

    const/4 v3, 0x1

    move-object/from16 v22, v19

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v26}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    sget-object v11, LX/0tBS;->LJLLLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->P4:J

    const/16 v16, 0x0

    const/16 v7, 0x18

    int-to-float v7, v7

    const/16 v40, 0x7

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v7

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    int-to-float v7, v4

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v4, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v5, v7, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    const-string v12, ""

    const v20, 0x180030

    const/16 v21, 0x30

    move/from16 v17, v16

    move/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_15
    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_18
    new-instance v5, LX/1Urk;

    const/16 v24, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v24}, LX/1Urk;-><init>(Ljava/lang/String;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1f
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_20
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_21
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_22
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_23
    move v9, v1

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIJZLJL(ILcom/ss/android/ugc/aweme/feed/model/survey/Question;ZJLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x61a92360    # 3.900061E20f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    invoke-virtual {v9}, LX/01Wu;->LJJJZ()I

    move-result v11

    move/from16 v2, p8

    and-int/lit8 v0, v2, 0x6

    move/from16 v7, p1

    if-nez v0, :cond_17

    invoke-virtual {v9, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v12, 0x10

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int v19, v19, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int v19, v19, v0

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-wide/from16 v0, p4

    move-wide/from16 v17, v0

    if-nez v3, :cond_2

    invoke-virtual {v9, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x800

    :goto_4
    or-int v19, v19, v3

    :cond_2
    and-int/lit16 v5, v2, 0x6000

    move-object/from16 v3, p6

    if-nez v5, :cond_3

    invoke-virtual {v9, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v5, 0x4000

    :goto_5
    or-int v19, v19, v5

    :cond_3
    const/high16 v8, 0x30000

    and-int/2addr v8, v2

    move-object/from16 v5, p0

    if-nez v8, :cond_4

    invoke-virtual {v9, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x20000

    :goto_6
    or-int v19, v19, v8

    :cond_4
    const v10, 0x12493

    and-int v10, v10, v19

    const v8, 0x12492

    if-ne v10, v8, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, Lkotlin/jvm/internal/AwS0S0312100_41_I1;

    const/16 v18, 0x1

    move-wide v14, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    move-object v10, v5

    move v11, v7

    move-object v12, v4

    move v13, v6

    invoke-direct/range {v9 .. v18}, Lkotlin/jvm/internal/AwS0S0312100_41_I1;-><init>(LX/1Ury;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;ZJLkotlin/jvm/functions/Function1;II)V

    iput-object v9, v8, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    const/16 v21, 0x0

    int-to-float v8, v12

    const/16 v25, 0xd

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v22, v8

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v10, 0x0

    invoke-static {v12, v8, v13}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v8, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v9, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_18

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v9, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_a

    invoke-virtual {v9, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v9, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x359de1d5

    invoke-virtual {v9, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/1Urq;->Companion:LX/1Urr;

    iget v8, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Urr;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x359e517a

    invoke-virtual {v9, v8}, LX/01Wu;->LJJIJL(I)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-nez v8, :cond_b

    invoke-virtual {v9, v11}, LX/01Wu;->LJJJLIIL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, Lkotlin/jvm/internal/AwS0S0312100_41_I1;

    const/16 v18, 0x0

    move-wide v14, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    move-object v10, v5

    move v11, v7

    move-object v12, v4

    move v13, v6

    invoke-direct/range {v9 .. v18}, Lkotlin/jvm/internal/AwS0S0312100_41_I1;-><init>(LX/1Ury;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;ZJLkotlin/jvm/functions/Function1;II)V

    iput-object v9, v8, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_b
    new-instance v11, LX/1Urs;

    move-object v11, v11

    move-object v12, v8

    move-object v13, v5

    move-wide v14, v0

    move/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/1Urs;-><init>([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/1Ury;JZLkotlin/jvm/functions/Function1;)V

    const v8, -0x82afe78

    invoke-static {v8, v11, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    shr-int/lit8 v8, v19, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    invoke-virtual {v5, v11, v9, v8}, LX/1Ury;->LJJ(Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_c
    const v8, 0x35a657d5

    invoke-virtual {v9, v8}, LX/01Wu;->LJJIJL(I)V

    const/16 v16, -0x1

    :goto_9
    const-wide/16 v11, 0x0

    cmp-long v8, v17, v11

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    ushr-long v17, v17, v8

    add-int/lit8 v16, v16, 0x1

    goto :goto_9

    :cond_d
    const v8, -0x615d173a

    invoke-virtual {v9, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0xe000

    and-int v11, v11, v19

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_10

    const/4 v8, 0x1

    :goto_a
    or-int/2addr v12, v8

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_f

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v8, 0x4e

    invoke-direct {v11, v5, v3, v8}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1Ury;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v20, v19, 0xe

    and-int/lit8 v8, v19, 0x70

    or-int v20, v20, v8

    shl-int/lit8 v8, v19, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int v20, v20, v8

    const/high16 v8, 0x70000

    and-int v8, v8, v19

    or-int v20, v20, v8

    move-object v13, v5

    move v14, v7

    move-object v15, v4

    move/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-virtual/range {v13 .. v20}, LX/1Ury;->LJJII(ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-virtual {v9, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    const/high16 v8, 0x10000

    goto/16 :goto_6

    :cond_12
    const/16 v5, 0x2000

    goto/16 :goto_5

    :cond_13
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_17
    move/from16 v19, v2

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "IJ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x3fecaa42

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p14

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v74, p1

    if-nez v1, :cond_52

    move-object/from16 v1, v74

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    const/16 v3, 0x20

    move/from16 v73, p2

    if-nez v1, :cond_0

    move/from16 v1, v73

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x20

    :goto_2
    or-int v17, v17, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v72, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x100

    :goto_3
    or-int v17, v17, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v27, p4

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/16 v1, 0x800

    :goto_4
    or-int v17, v17, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move-wide/from16 v19, p5

    if-nez v1, :cond_3

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x4000

    :goto_5
    or-int v17, v17, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v71, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v71

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/high16 v1, 0x20000

    :goto_6
    or-int v17, v17, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    move/from16 v18, p8

    if-nez v1, :cond_5

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/high16 v1, 0x100000

    :goto_7
    or-int v17, v17, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v9

    move-object/from16 v70, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v70

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/high16 v1, 0x800000

    :goto_8
    or-int v17, v17, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v9

    move-object/from16 v69, p10

    if-nez v1, :cond_7

    move-object/from16 v1, v69

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/high16 v1, 0x4000000

    :goto_9
    or-int v17, v17, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v9

    move-object/from16 v68, p11

    if-nez v1, :cond_8

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/high16 v1, 0x20000000

    :goto_a
    or-int v17, v17, v1

    :cond_8
    move/from16 v46, p15

    and-int/lit8 v1, v46, 0x6

    move-object/from16 v67, p12

    if-nez v1, :cond_47

    move-object/from16 v1, v67

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v1, 0x4

    :goto_b
    or-int v16, v46, v1

    :goto_c
    and-int/lit8 v1, v46, 0x30

    move-object/from16 v4, p0

    if-nez v1, :cond_a

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v3, 0x10

    :cond_9
    or-int v16, v16, v3

    :cond_a
    const v1, 0x12492493

    and-int v3, v17, v1

    const v1, 0x12492492

    const/16 v2, 0x12

    if-ne v3, v1, :cond_c

    and-int/lit8 v1, v16, 0x13

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lkotlin/jvm/internal/AwS0S2614100_41_I1;

    const/16 v47, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v74

    move/from16 v34, v73

    move-object/from16 v35, v72

    move/from16 v36, v27

    move-wide/from16 v37, v19

    move-object/from16 v39, v71

    move/from16 v40, v18

    move-object/from16 v41, v70

    move-object/from16 v42, v69

    move-object/from16 v43, v68

    move-object/from16 v44, v67

    move/from16 v45, v9

    invoke-direct/range {v31 .. v47}, Lkotlin/jvm/internal/AwS0S2614100_41_I1;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    move/from16 v1, v27

    invoke-virtual {v4, v1}, LX/1UrQ;->LJIJJ(I)V

    iget-object v2, v4, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/1Uru;->LIZ(Ljava/lang/String;)F

    move-result v1

    iput v1, v2, LX/0OyA;->LJIIIZ:F

    :cond_d
    if-ltz v27, :cond_f

    move/from16 v1, v27

    iput v1, v4, LX/1Ury;->LLL:I

    move/from16 v2, v27

    :goto_f
    move-object/from16 v1, v72

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_59

    aget-object v1, v1, v2

    if-eqz v1, :cond_59

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v2, :cond_57

    const/4 v1, 0x0

    aget-object v7, v2, v1

    if-eqz v7, :cond_57

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-nez v8, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lkotlin/jvm/internal/AwS0S2614100_41_I1;

    const/16 v47, 0x2

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v74

    move/from16 v34, v73

    move-object/from16 v35, v72

    move/from16 v36, v27

    move-wide/from16 v37, v19

    move-object/from16 v39, v71

    move/from16 v40, v18

    move-object/from16 v41, v70

    move-object/from16 v42, v69

    move-object/from16 v43, v68

    move-object/from16 v44, v67

    move/from16 v45, v9

    invoke-direct/range {v31 .. v47}, Lkotlin/jvm/internal/AwS0S2614100_41_I1;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    iget v2, v4, LX/1Ury;->LLL:I

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    goto :goto_e

    :cond_11
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v1}, LX/01o0;->getDensity()F

    move-result v52

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    array-length v5, v8

    const/4 v3, 0x0

    :goto_10
    const/4 v2, 0x1

    const-wide/16 v36, 0x0

    if-ge v3, v5, :cond_12

    const-wide/16 v12, 0x1

    shl-long/2addr v12, v3

    and-long v10, v19, v12

    cmp-long v1, v10, v36

    if-eqz v1, :cond_45

    aget-object v1, v8, v3

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->type:I

    if-ne v1, v2, :cond_45

    iput-boolean v2, v6, LX/05Kr;->element:Z

    :cond_12
    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-eqz v1, :cond_44

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    double-to-float v3, v1

    const/4 v5, 0x0

    const v1, 0xa1ef9ad

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v1

    iget-object v8, v1, LX/0Bvv;->LJFF:LX/00e3;

    const/16 v2, 0x12c

    const/4 v1, 0x2

    invoke-static {v2, v5, v8, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    const/16 v30, 0x0

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v34, 0xc

    move-object/from16 v31, v30

    move-object/from16 v32, v0

    move/from16 v28, v3

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v34}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v30

    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-eqz v1, :cond_43

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v5, 0x64

    :goto_12
    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v1

    iget-object v3, v1, LX/0Bvv;->LJIIJ:LX/00e3;

    new-instance v2, LX/02Va;

    const/16 v1, 0xc8

    invoke-direct {v2, v1, v5, v3}, LX/02Va;-><init>(IILX/00e3;)V

    const/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1c

    move-object/from16 v39, v2

    move-object/from16 v42, v41

    move-object/from16 v43, v0

    invoke-static/range {v38 .. v45}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v29

    iget-object v1, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_13
    invoke-static {v1}, LX/1Uru;->LIZIZ(Ljava/lang/String;)F

    move-result v12

    div-float v12, v12, v52

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    const/16 v1, 0x1c

    int-to-float v5, v1

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v8, v5, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0xd

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v13, v5, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_56

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_41

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v25, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-virtual {v0, v5, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v21, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, LX/01pO;->LIZ:LX/01pO;

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x6c

    :goto_15
    int-to-float v5, v1

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x50

    :goto_16
    int-to-float v2, v1

    move-object/from16 v1, v24

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-interface/range {v30 .. v30}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v1, v1, LX/00th;->LL:F

    sub-float v1, v5, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    new-instance v1, LX/1Urh;

    move-object/from16 v47, v1

    move/from16 v48, v18

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move/from16 v51, v5

    invoke-direct/range {v47 .. v52}, LX/1Urh;-><init>(ZLX/1Ury;LX/05Kr;FF)V

    invoke-static {v2, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v38

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_16

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v2, 0x328

    invoke-direct {v1, v4, v2}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ury;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v43, 0x7

    move/from16 v39, v3

    move-object/from16 v40, v41

    move-object/from16 v41, v41

    move-object/from16 v42, v1

    invoke-static/range {v38 .. v43}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    move-object v12, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v10, v1, LX/0Bt6;->LIZLLL:LX/000d;

    const/4 v5, 0x2

    const/16 v38, 0x3

    const/4 v2, 0x0

    const/16 v1, 0x10

    int-to-float v1, v1

    move/from16 v66, v1

    const/16 v44, 0xd

    move-object/from16 v39, v24

    move/from16 v40, v2

    move/from16 v41, v66

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-static/range {v39 .. v44}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/4 v1, 0x4

    int-to-float v11, v1

    invoke-static {v8, v11, v2, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    const/16 v42, 0x0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v32

    const/16 v62, 0x0

    const v44, 0x6180030

    const/16 v45, 0x290

    move-object v0, v0

    move-object/from16 v31, v12

    move-wide/from16 v33, v14

    move-object/from16 v35, v10

    move/from16 v39, v5

    move/from16 v40, v3

    move/from16 v41, v38

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v2, LX/1Urq;->Companion:LX/1Urr;

    iget v1, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Urr;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    const v1, -0x116c0bde

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v2, :cond_17

    const v1, -0x116c072d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v72

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x7f11465e

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    :goto_17
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/4 v10, 0x0

    invoke-static {v1, v2, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v49

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJIIJJI:LX/000d;

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v56, 0xd

    move-object/from16 v51, v24

    move/from16 v52, v10

    move/from16 v53, v1

    move/from16 v54, v10

    move/from16 v55, v10

    invoke-static/range {v51 .. v56}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1, v11, v10, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v48

    const/16 v60, 0x30

    const/16 v61, 0x3d0

    move-object/from16 v47, v12

    move-object/from16 v51, v8

    move-wide/from16 v52, v36

    move/from16 v54, v38

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move-object/from16 v58, v42

    move-object/from16 v59, v0

    invoke-static/range {v47 .. v61}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_17
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v1, v17, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v1, v5

    shr-int/lit8 v5, v17, 0x9

    const v2, 0xe000

    and-int/2addr v5, v2

    or-int/2addr v1, v5

    shl-int/lit8 v5, v16, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v1, v5

    move-object/from16 v47, v4

    move/from16 v48, v73

    move-object/from16 v49, v7

    move/from16 v50, v18

    move-wide/from16 v51, v19

    move-object/from16 v53, v70

    move-object/from16 v54, v0

    move/from16 v55, v1

    invoke-virtual/range {v47 .. v55}, LX/1Ury;->LJJIIJZLJL(ILcom/ss/android/ugc/aweme/feed/model/survey/Question;ZJLkotlin/jvm/functions/Function1;LX/009b;I)V

    const v1, -0x116b863d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v6, LX/05Kr;->element:Z

    const v5, -0x48fade91

    if-nez v1, :cond_18

    invoke-interface/range {v30 .. v30}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v2, v1, LX/00th;->LL:F

    int-to-float v1, v3

    invoke-static {v2, v1}, LX/00th;->LJFF(FF)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_18
    const/4 v6, 0x0

    const/4 v2, 0x2

    move-object/from16 v1, v24

    invoke-static {v1, v11, v6, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-interface/range {v30 .. v30}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v1, v1, LX/00th;->LL:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v6, v11, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    invoke-static/range {v29 .. v29}, LX/1Ury;->LJJIIZI(LX/009L;)F

    move-result v1

    invoke-static {v6, v1}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v59

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x380000

    and-int v5, v17, v1

    const/high16 v1, 0x100000

    if-ne v5, v1, :cond_3d

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v1

    const/high16 v1, 0x70000

    and-int v5, v17, v1

    const/high16 v1, 0x20000

    if-ne v5, v1, :cond_3c

    const/4 v1, 0x1

    :goto_19
    or-int/2addr v6, v1

    const/high16 v1, 0xe000000

    and-int v10, v17, v1

    const/high16 v1, 0x4000000

    if-ne v10, v1, :cond_3b

    const/4 v1, 0x1

    :goto_1a
    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_19

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v5, :cond_1a

    :cond_19
    new-instance v1, Lkotlin/jvm/internal/AwS12S1210000_41_I1;

    const/16 v34, 0x0

    move-object/from16 v29, v1

    move/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v32, v71

    move-object/from16 v33, v69

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS12S1210000_41_I1;-><init>(ZLX/1Ury;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v64, 0x7

    move/from16 v60, v3

    move-object/from16 v61, v62

    move-object/from16 v63, v1

    invoke-static/range {v59 .. v64}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v5, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_55

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_3a

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v1, v25

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v1, v22

    invoke-virtual {v0, v6, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    move-object/from16 v1, v21

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v5, v28

    move-object/from16 v1, v24

    invoke-virtual {v5, v1, v6, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v5, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_54

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_39

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-virtual {v0, v5, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    invoke-virtual/range {v71 .. v71}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    const/4 v13, 0x1

    :goto_1d
    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00tz;->Ltr:LX/00tz;

    if-ne v2, v1, :cond_37

    const/16 v29, 0x1

    :goto_1e
    const v1, 0x2ca1ca72

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v13, :cond_36

    const v1, 0x7f114660

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v51

    :goto_1f
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v13, :cond_35

    const v1, 0x2ca1e187

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    :goto_20
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIIJJI:LX/000d;

    const v30, 0xfeffff

    move/from16 v28, v3

    move-wide/from16 v31, v36

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v33}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v55

    const/4 v12, 0x2

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v7, v5, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual {v6, v8, v7, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v52

    const/high16 v64, 0x6180000

    const/16 v65, 0x2b0

    const/high16 v6, 0x3f000000    # 0.5f

    move-wide/from16 v53, v1

    move-wide/from16 v56, v36

    move/from16 v58, v3

    move/from16 v59, v12

    move/from16 v60, v3

    move/from16 v61, v5

    move-object/from16 v63, v0

    invoke-static/range {v51 .. v65}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, 0x2ca2286e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v13, :cond_21

    if-nez v18, :cond_21

    sget-object v47, LX/0tBS;->N1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v1, v2, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v50

    const/4 v2, 0x0

    move-object/from16 v1, v24

    invoke-static {v1, v11, v2, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    move/from16 v1, v66

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    move/from16 v1, v66

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v59

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x4000000

    if-ne v10, v1, :cond_34

    const/4 v1, 0x1

    :goto_21
    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_20

    :cond_1f
    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v5, 0x90

    move-object/from16 v1, v69

    invoke-direct {v2, v4, v1, v5}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Ury;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v64, 0x7

    move/from16 v60, v3

    move-object/from16 v61, v62

    move-object/from16 v63, v2

    invoke-static/range {v59 .. v64}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v49

    const-string v48, ""

    const/16 v52, 0x0

    const/16 v56, 0x30

    const/16 v57, 0x70

    move/from16 v53, v52

    move/from16 v54, v3

    move-object/from16 v55, v0

    invoke-static/range {v47 .. v57}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_21
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v5, v1

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v1, v2, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_22
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v18, :cond_33

    cmp-long v1, v19, v36

    if-eqz v1, :cond_33

    const/16 v31, 0x1

    :goto_22
    const v1, -0x116a0faa

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_31

    const v1, 0x7f1180a5

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    :goto_23
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    const/16 v51, 0x0

    const/16 v43, 0xd

    move-object/from16 v38, v24

    move/from16 v39, v6

    move/from16 v40, v66

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-static/range {v38 .. v43}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v5, v11, v6, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x24

    :goto_24
    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v30

    if-eqz v31, :cond_2f

    const v2, -0x1169bee3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v56, 0x1f

    move-wide/from16 v47, v36

    move-wide/from16 v49, v36

    move-wide/from16 v52, v36

    move-object/from16 v54, v0

    move/from16 v55, v3

    invoke-static/range {v47 .. v56}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    :goto_25
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v52, 0x0

    const/high16 v2, 0x100000

    const/16 v56, 0xf

    move/from16 v50, v51

    move/from16 v53, v51

    move-object/from16 v54, v0

    move/from16 v55, v3

    invoke-static/range {v50 .. v56}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v38

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x70000000

    and-int v6, v17, v5

    const/high16 v5, 0x20000000

    if-ne v6, v5, :cond_2e

    const/4 v5, 0x1

    :goto_26
    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_24

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_25

    :cond_24
    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v7, 0x91

    move-object/from16 v6, v68

    invoke-direct {v5, v4, v6, v7}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Ury;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x19f0

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v34, v3

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v40, v35

    move/from16 v41, v3

    move-object/from16 v42, v0

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-static/range {v28 .. v45}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v7, 0x0

    const/16 v5, 0x8

    int-to-float v6, v5

    const/16 v5, 0x12

    int-to-float v5, v5

    const/16 v33, 0x5

    move-object/from16 v28, v24

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v5

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v6, v11, v7, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v28

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x380000

    and-int v5, v17, v5

    if-ne v5, v2, :cond_2d

    const/4 v6, 0x1

    :goto_27
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    and-int/lit8 v5, v17, 0xe

    const/4 v2, 0x4

    if-ne v5, v2, :cond_2c

    const/4 v5, 0x1

    :goto_28
    or-int/2addr v6, v5

    and-int/lit8 v5, v16, 0xe

    if-ne v5, v2, :cond_2b

    const/4 v2, 0x1

    :goto_29
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_26

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v5, :cond_27

    :cond_26
    new-instance v2, Lkotlin/jvm/internal/AwS12S1210000_41_I1;

    const/4 v15, 0x1

    move-object v10, v2

    move/from16 v11, v18

    move-object v12, v4

    move-object/from16 v13, v74

    move-object/from16 v14, v67

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS12S1210000_41_I1;-><init>(ZLX/1Ury;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x7

    move/from16 v29, v3

    move-object/from16 v30, v35

    move-object/from16 v31, v35

    move-object/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    invoke-static {v1, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_53

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2a

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2a
    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-virtual {v0, v5, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f11465d

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v30

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v33, 0x0

    const/16 v42, 0x3f2

    move-object/from16 v32, v1

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v39, v29

    move-object/from16 v40, v0

    move/from16 v41, v3

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_2a

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_2f
    const v2, -0x1169ba41

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v56, 0x1f

    move-wide/from16 v47, v36

    move-wide/from16 v49, v36

    move-wide/from16 v52, v36

    move-object/from16 v54, v0

    move/from16 v55, v3

    invoke-static/range {v47 .. v56}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    goto/16 :goto_25

    :cond_30
    const/16 v2, 0x2c

    goto/16 :goto_24

    :cond_31
    iget-object v1, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    if-nez v1, :cond_23

    :cond_32
    const-string v1, ""

    goto/16 :goto_23

    :cond_33
    const/16 v31, 0x0

    goto/16 :goto_22

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_35
    const v1, 0x2ca1e533

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    goto/16 :goto_20

    :cond_36
    move-object/from16 v51, v71

    goto/16 :goto_1f

    :cond_37
    const/16 v29, 0x2

    goto/16 :goto_1e

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_3a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1b

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_3e
    move-object/from16 v1, v72

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    goto/16 :goto_17

    :cond_3f
    const/16 v1, 0x78

    goto/16 :goto_16

    :cond_40
    const/16 v1, 0xa0

    goto/16 :goto_15

    :cond_41
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_43
    const/16 v38, 0x0

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_44
    const/4 v1, 0x0

    int-to-float v3, v1

    const v1, 0xa20645a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v1

    iget-object v8, v1, LX/0Bvv;->LJFF:LX/00e3;

    new-instance v2, LX/02Va;

    const/16 v5, 0xfa

    const/16 v1, 0x64

    invoke-direct {v2, v5, v1, v8}, LX/02Va;-><init>(IILX/00e3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_10

    :cond_46
    const/4 v1, 0x2

    goto/16 :goto_b

    :cond_47
    move/from16 v16, v46

    goto/16 :goto_c

    :cond_48
    const/high16 v1, 0x10000000

    goto/16 :goto_a

    :cond_49
    const/high16 v1, 0x2000000

    goto/16 :goto_9

    :cond_4a
    const/high16 v1, 0x400000

    goto/16 :goto_8

    :cond_4b
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_4c
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_4d
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_4e
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_4f
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_50
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_51
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_52
    move/from16 v17, v9

    goto/16 :goto_1

    :cond_53
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35

    :cond_54
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v62

    :cond_55
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v62

    :cond_56
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v41

    :cond_57
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, Lkotlin/jvm/internal/AwS0S2614100_41_I1;

    const/16 v47, 0x3

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v74

    move/from16 v34, v73

    move-object/from16 v35, v72

    move/from16 v36, v27

    move-wide/from16 v37, v19

    move-object/from16 v39, v71

    move/from16 v40, v18

    move-object/from16 v41, v70

    move-object/from16 v42, v69

    move-object/from16 v43, v68

    move-object/from16 v44, v67

    move/from16 v45, v9

    invoke-direct/range {v31 .. v47}, Lkotlin/jvm/internal/AwS0S2614100_41_I1;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_58
    return-void

    :cond_59
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, Lkotlin/jvm/internal/AwS0S2614100_41_I1;

    const/16 v47, 0x1

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v74

    move/from16 v34, v73

    move-object/from16 v35, v72

    move/from16 v36, v27

    move-wide/from16 v37, v19

    move-object/from16 v39, v71

    move/from16 v40, v18

    move-object/from16 v41, v70

    move-object/from16 v42, v69

    move-object/from16 v43, v68

    move-object/from16 v44, v67

    move/from16 v45, v9

    invoke-direct/range {v31 .. v47}, Lkotlin/jvm/internal/AwS0S2614100_41_I1;-><init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5a
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v0, p0, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OyA;->LJIJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06Bm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final Tu()Z
    .locals 9

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    sget-object v3, LX/07CW;->LJII:Ljava/util/HashSet;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    iget-object v2, p0, LX/1Ury;->LLLFF:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needTrans, outOfFrequncy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSet = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, p0, LX/1Ury;->LLJLLL:Ljava/util/Map;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "in_frequency_control"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid_in_show_set"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "out_of_frequency"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_disabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "need_trans"

    invoke-static {v0, v3, v1, v4}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return v4

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1Ury;->LLJZ:LX/034K;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
