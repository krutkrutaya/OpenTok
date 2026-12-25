.class public final LX/1UqU;
.super LX/09gM;
.source "SourceFile"

# interfaces
.implements LX/09gJ;
.implements LX/09gc;


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/034K;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/0OyA;

.field public final LLJZIJLIL:LX/07Dj;

.field public LLL:I

.field public LLLF:LX/0BIb;

.field public LLLFF:Z

.field public LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LY/ACListenerS117S0100000_38_I1;

.field public final LLLI:LX/1NMt;

.field public final LLLII:LX/1UqY;

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09gM;-><init>()V

    new-instance v1, LX/07Dj;

    const-string v0, "background"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1UqU;->LLJZIJLIL:LX/07Dj;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1UqU;->LLLFFI:Ljava/util/Map;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UqU;->LLLFZ:LY/ACListenerS117S0100000_38_I1;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1NMt;

    invoke-direct {v0, p0}, LX/1NMt;-><init>(LX/1UqU;)V

    iput-object v0, p0, LX/1UqU;->LLLI:LX/1NMt;

    new-instance v0, LX/1UqY;

    invoke-direct {v0, p0}, LX/1UqY;-><init>(LX/1UqU;)V

    iput-object v0, p0, LX/1UqU;->LLLII:LX/1UqY;

    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x44

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, LX/08FP;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x5a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_3
    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x5a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, LX/08FP;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x44

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0

    :cond_3
    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/09gM;->LIZ()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-boolean v0, LX/1TXd;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UqU;->LLLF:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UqU;->LLLF:LX/0BIb;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T(LX/034K;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UqU;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UqU;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1UqU;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->T(LX/034K;I)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v0, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UqU;->LLLFF:Z

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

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

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/06Bm;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1UqU;->LLJLILLLLZIIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UqU;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UqU;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UqU;->LLLFF:Z

    :cond_0
    invoke-super {p0, p1}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    invoke-static {p1, v0}, LX/08Bu;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1UqU;->LLLFFI:Ljava/util/Map;

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 24

    move-object/from16 v19, p2

    move-object/from16 v5, p9

    if-nez v19, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p3

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_26

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_b

    aget-object v0, v0, v8

    :goto_0
    invoke-static {v0}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    invoke-virtual {v4}, LX/1UqU;->LIZJ()V

    iput-object v3, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/1UqU;->LLJLILLLLZIIL:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/1UqU;->LLJLL:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/1UqU;->LLJLLIL:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/1UqU;->LLJLLL:Landroid/view/View;

    invoke-static {v3}, LX/1UqU;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v10

    invoke-static {v3}, LX/1UqU;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v1

    instance-of v0, v5, LX/0OyA;

    if-eqz v0, :cond_2

    check-cast v5, LX/0OyA;

    if-eqz v5, :cond_2

    iput-object v5, v4, LX/1UqU;->LLJZ:LX/0OyA;

    iput v10, v5, LX/0OyA;->LIZJ:F

    iput v1, v5, LX/0OyA;->LIZIZ:F

    invoke-static {v3}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v5, LX/0OyA;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1UqU;I)V

    iput-object v1, v5, LX/0OyA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1UqU;Landroid/view/View;I)V

    iput-object v1, v5, LX/09fc;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034K;

    :goto_1
    iput-object v0, v4, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    iget-object v1, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_2
    iput-object v0, v4, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a8164

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/1UqU;->LLJLIL:Landroid/view/View;

    :cond_3
    :goto_4
    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const-string v11, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v11

    :cond_5
    invoke-static {v0}, LX/07CW;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_6
    move-object v0, v12

    goto :goto_3

    :cond_7
    move-object v0, v12

    goto :goto_2

    :cond_8
    move-object v0, v12

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, v4, LX/1UqU;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_4

    :cond_b
    move-object v0, v12

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    invoke-virtual {v1, v0}, LX/0OyA;->LJIIIIZZ(Landroid/view/View;)V

    :cond_d
    iget-object v1, v4, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1UqU;->LLJZ:LX/0OyA;

    invoke-virtual {v1, v0}, LX/034K;->setBackgroundTouchListener(LX/0Oxb;)V

    :cond_e
    iget-object v0, v4, LX/1UqU;->LLLF:LX/0BIb;

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, LX/0BIb;->LJJI(Z)Z

    :cond_f
    iget-object v0, v4, LX/1UqU;->LLLF:LX/0BIb;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/0BIb;->LJJI(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-boolean v8, v4, LX/1UqU;->LLLFF:Z

    :cond_10
    iget-object v1, v4, LX/1UqU;->LLJLIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_11
    iget-object v0, v4, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/1UqU;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v3}, LX/1UqU;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_12
    iget-object v1, v4, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1UqU;->LLLFZ:LY/ACListenerS117S0100000_38_I1;

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v1, v4, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/05Lu;->G0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, v4, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v1, :cond_14

    sget-boolean v0, LX/1UqZ;->LIZ:Z

    iput-boolean v0, v1, LX/0OyA;->LJJLIIIIJ:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0OyA;->LJIJ:F

    :cond_14
    iget-object v1, v4, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v1, :cond_15

    new-instance v0, LX/1Oyr;

    invoke-direct {v0, v3, v4}, LX/1Oyr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UqU;)V

    iput-object v0, v1, LX/0OyA;->LJJLIIIJLJLI:LX/1NMu;

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IEcosystemService;

    iget-object v0, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v11

    :cond_17
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    const-string v0, "region"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/03zI;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v1, :cond_24

    :goto_6
    const-string v0, "country_code"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v11

    :cond_19
    const-string v0, "adid"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v11

    :cond_1b
    const-string v0, "adv_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, LX/1Tf6;

    const/16 v0, 0x1d

    invoke-direct {v6, v9, v0}, LX/1Tf6;-><init>(Lorg/json/JSONObject;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    move-object v9, v11

    :cond_1c
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "aweme_id"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_1d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    if-nez v9, :cond_1e

    :cond_1d
    move-object v9, v11

    :cond_1e
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "survey_id"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v11, v0

    :cond_1f
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "survey_key"

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "video_height"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x404d000000000000L    # 58.0

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "tt_tab_height"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, LX/03om;->LJIILJJIL:I

    sget v0, LX/03om;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gtz v1, :cond_20

    move v1, v0

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "tt_bottom_height"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, LX/1DYY;

    aput-object v0, v1, v8

    const-class v0, LX/1DZq;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v13, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;->getSettingsBridge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_21
    iput-object v1, v6, LX/1Tf6;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, LX/1Tf6;->LIZ()LX/1Tf5;

    move-result-object v22

    const-string v21, "BackgroundSurveyLynx"

    move-object/from16 v20, v2

    move-object/from16 v23, v18

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Tf5;Ljava/util/Map;)LX/0BIb;

    move-result-object v5

    instance-of v0, v5, LX/0BIb;

    if-nez v0, :cond_22

    move-object v5, v12

    :cond_22
    iput-object v5, v4, LX/1UqU;->LLLF:LX/0BIb;

    iget-object v2, v4, LX/1UqU;->LLJLIL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_23

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    iget-object v2, v4, LX/1UqU;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_26

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_24
    const-string v1, "-1"

    goto/16 :goto_6

    :cond_25
    move-object v1, v12

    goto/16 :goto_5

    :cond_26
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/08SB;

    iget v1, p0, LX/09gM;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v3, v2}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UrH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIJI(Lcom/lynx/tasm/LynxView;)Z
    .locals 10

    if-eqz p1, :cond_b

    const-string v0, "survey-player-view"

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v8, 0x2

    new-array v0, v8, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x1

    aget v3, v0, v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v7, :cond_b

    if-lez v6, :cond_b

    if-lez v3, :cond_b

    iget-object v0, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_b

    cmpg-float v0, v4, v1

    if-lez v0, :cond_b

    iget-object v2, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v2, :cond_0

    int-to-float v0, v7

    iput v0, v2, LX/0OyA;->LIZIZ:F

    int-to-float v0, v6

    iput v0, v2, LX/0OyA;->LIZJ:F

    iget-object v0, v2, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iput v0, v2, LX/0OyA;->LJIIJJI:F

    iget-object v0, v2, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    iput v0, v2, LX/0OyA;->LJIIL:F

    invoke-virtual {v2}, LX/0OyA;->LJIILJJIL()F

    move-result v0

    iput v0, v2, LX/0OyA;->LJIILIIL:F

    invoke-virtual {v2}, LX/0OyA;->LJIILL()F

    move-result v0

    iput v0, v2, LX/0OyA;->LJIILJJIL:F

    :cond_0
    iget-object v0, p0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    iget-object v0, p0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_3
    iget-object v0, p0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    int-to-float v7, v6

    div-float/2addr v7, v4

    :goto_2
    mul-float/2addr v7, v4

    iget-object v0, p0, LX/1UqU;->LLJZ:LX/0OyA;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    new-array v0, v8, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v9

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    :cond_5
    div-float/2addr v7, v5

    sub-float/2addr v1, v7

    int-to-float v0, v3

    sub-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0OyA;->LJFF(F)V

    :cond_6
    iget-object v2, p0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return v9

    :cond_8
    int-to-float v7, v7

    div-float/2addr v7, v5

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v2, p0, LX/1UqU;->LLJZ:LX/0OyA;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0OyA;->LJIJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0OyA;->LJJI(FFZ)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/09hA;

    invoke-direct {v2}, LX/09hA;-><init>()V

    :cond_0
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_2
    iput-boolean v4, p0, LX/1UqU;->LLLFF:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UqU;->LLLF:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_7

    const-string v0, "survey-view"

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    iput v0, p0, LX/1UqU;->LLL:I

    const/4 v8, 0x2

    new-array v0, v8, [I

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v9, 0x1

    aget v5, v0, v9

    sget-boolean v1, LX/1TXe;->LIZ:Z

    if-eqz v1, :cond_9

    sget-boolean v0, LX/1TXf;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3}, LX/1UqU;->LJIJI(Lcom/lynx/tasm/LynxView;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/1UqU;->LLL:I

    if-gtz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "survey-player-view"

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_2
    iput v7, p0, LX/1UqU;->LLL:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    move-object v3, v2

    goto :goto_0

    :cond_9
    iget v0, p0, LX/1UqU;->LLL:I

    if-lez v0, :cond_12

    if-lez v5, :cond_12

    if-nez v1, :cond_a

    sget-boolean v0, LX/1TXf;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, LX/1UqU;->LJIJI(Lcom/lynx/tasm/LynxView;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, LX/1UqU;->LLJJLIIIJLLLLLLLZ:LX/034K;

    iget-object v4, p0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_b
    invoke-static {p1}, LX/1UqU;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    int-to-float v6, v5

    sget-boolean v5, LX/1UqZ;->LIZ:Z

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0OyA;->LJII:LX/1Umm;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Umm;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenInsetByTop()I

    sget-object v0, LX/09cb;->LIZ:LX/09cb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09cb;->LIZ()I

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_4
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v5, :cond_f

    sget-boolean v0, LX/1FKI;->LIZ:Z

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    new-array v1, v8, [I

    iget-object v0, v3, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_c
    aget v0, v1, v9

    int-to-float v1, v0

    iget-object v0, v3, LX/0OyA;->LJJIIJ:LX/05sv;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_d
    int-to-float v0, v7

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    :goto_5
    sub-float/2addr v1, v6

    invoke-static {v3, v1, v5}, LX/1UqV;->LIZ(LX/0OyA;FZ)V

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    if-eqz v2, :cond_12

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    int-to-float v1, v1

    div-float/2addr v1, v2

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;I)V

    invoke-static {v1}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    return-void
.end method

.method public final LJJJIL()V
    .locals 2

    invoke-super {p0}, LX/09gM;->LJJJIL()V

    iget-object v0, p0, LX/1UqU;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    :goto_0
    iget-boolean v0, p0, LX/1UqU;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1UqU;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const-string v1, "PGC-IN-FEED-SURVEY-REMOVE-VIDEO"

    iget-object v0, p0, LX/1UqU;->LLLI:LX/1NMt;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "PGC-IN-FEED-SURVEY-PAGE-SHOW"

    iget-object v0, p0, LX/1UqU;->LLLII:LX/1UqY;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLII()V
    .locals 2

    invoke-super {p0}, LX/09gM;->LLLII()V

    const-string v1, "PGC-IN-FEED-SURVEY-REMOVE-VIDEO"

    iget-object v0, p0, LX/1UqU;->LLLI:LX/1NMt;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "PGC-IN-FEED-SURVEY-PAGE-SHOW"

    iget-object v0, p0, LX/1UqU;->LLLII:LX/1UqY;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final Tu()Z
    .locals 17

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    sget-object v5, LX/07CW;->LJII:Ljava/util/HashSet;

    iget-object v0, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v9

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    iget-object v3, v4, LX/1UqU;->LLJZIJLIL:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needTrans, outOfFrequncy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSet = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    if-nez v2, :cond_4

    iget-object v1, v4, LX/09gM;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_2
    iget-object v5, v4, LX/1UqU;->LLLFFI:Ljava/util/Map;

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const-string v1, "in_frequency_control"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid_in_show_set"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "out_of_frequency"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_disabled"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09gM;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_show_signal_collected"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/09gM;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/08NH;->LIZ:LX/08NH;

    iget-object v1, v4, LX/1UqU;->LLLFFI:Ljava/util/Map;

    const-string v0, "survey_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CLf;->LJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveySignalRule:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v0, v11

    goto/16 :goto_0

    :cond_7
    const-string v10, ","

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_rule_names"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_rule_count"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "valid_signal_rule_count"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09gM;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_callback_count"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "need_trans"

    invoke-static {v0, v5, v1, v3}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    if-eqz v3, :cond_d

    iget v0, v4, LX/1UqU;->LLL:I

    if-gtz v0, :cond_a

    iget-object v0, v4, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, LX/1UqU;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    sget-boolean v0, LX/1TXf;->LIZ:Z

    if-eqz v0, :cond_d

    iget v1, v4, LX/1UqU;->LLL:I

    if-gtz v1, :cond_d

    iget-object v4, v4, LX/1UqU;->LLLFFI:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "survey_content_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "small_screen_optimization_enabled"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "survey_content_not_ready"

    invoke-static {v0, v4, v1, v13}, LX/08Bu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return v13

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->name:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->value:Ljava/lang/String;

    if-eqz v0, :cond_c

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_d
    return v3
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1UqU;->LLJJL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onFeedScrollToNextEvent(LX/07cL;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, LX/1UqU;->LLLF:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/07CW;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/08SB;

    iget v1, p0, LX/09gM;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v3, v2}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1UqU;->LIZJ()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
