.class public final LX/1UrY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09gc;
.implements LX/09gL;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/031L;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/view/ViewStub;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/1ODu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ODu<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:I

.field public LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public LLLF:LX/09gU;

.field public LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:LX/09gv;

.field public LLLII:Z

.field public LLLIIII:J

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/1UrX;

.field public final LLLIIL:LY/ACListenerS120S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1UrY;->LLJZIJLIL:I

    sget-object v0, LX/09gU;->FEED_TYPE:LX/09gU;

    iput-object v0, p0, LX/1UrY;->LLLF:LX/09gU;

    const-string v0, ""

    iput-object v0, p0, LX/1UrY;->LLLFFI:Ljava/lang/String;

    iput-object v0, p0, LX/1UrY;->LLLFZ:Ljava/lang/String;

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/1UrY;->LLLI:LX/09gv;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UrY;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1UrY;->LLJJJ:Landroid/view/View;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1UrY;->LLJJJIL:Landroid/view/View;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    const/4 v4, -0x1

    iput v4, p0, LX/1UrY;->LLJZIJLIL:I

    iget-object v0, p0, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrY;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrY;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1UrY;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1UrY;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v1, p0, LX/1UrY;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v0, :cond_6

    iput v4, v0, LX/1ODu;->LL:I

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1UrY;->LJIIJJI(Z)V

    invoke-virtual {p0}, LX/1UrY;->LJIILL()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    :cond_7
    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/1UrY;->LLLI:LX/09gv;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/09hA;->LJII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1UrY;->LLJJJ:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1UrY;->LLLII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/09hA;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1UrY;->LJIILL()LX/1UrX;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/09hA;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1UrX;->LJIJ(LX/09h3;Z)V

    :cond_2
    iput-boolean v4, v3, LX/09hA;->LJFF:Z

    :cond_3
    :goto_1
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v3, LX/09hA;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1UrY;->LLL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_6

    new-array v2, v4, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :goto_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-boolean v0, v3, LX/09hA;->LJ:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p2}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v0

    invoke-static {p1, p2, v2, v0, v1}, LX/0OMS;->LIZJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/09gU;Z)V

    iput-boolean v4, v3, LX/09hA;->LJ:Z

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1UrY;->LLJJJIL:Landroid/view/View;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09U3;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UrY;->LLLI:LX/09gv;

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1UrY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UrY;->LLLF:LX/09gU;

    sget-object v0, LX/09gU;->LIVE_TYPE:LX/09gU;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0Qlj;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/09h8;)V
    .locals 0

    invoke-static {p0, p1}, LX/1CWH;->LIZ(LX/09gL;LX/09h8;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/09hA;

    invoke-direct {v3}, LX/09hA;-><init>()V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_1
    iget-object v0, p0, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UrY;->LLJJJ:Landroid/view/View;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1UrY;->LLLII:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/09hA;->LJIIIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/1UrY;->LLJJJIL:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1UrY;->LJIILL()LX/1UrX;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, p2}, LX/1UrR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_4
    if-nez p2, :cond_5

    iput-boolean v2, v3, LX/09hA;->LJIIIZ:Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v3, LX/09hA;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1, p2}, LX/0OMS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-nez p2, :cond_8

    iput-boolean v2, v3, LX/09hA;->LJIIIIZZ:Z

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Qlj;->LJII:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/09hA;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-static {p1, p2}, LX/0OMS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-nez p2, :cond_b

    iput-boolean v2, v3, LX/09hA;->LJIIIIZZ:Z

    :cond_b
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1UrY;->LLJLILLLLZIIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrY;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrY;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-object v2, p0, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f1180a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1UrY;->LLLI:LX/09gv;

    sget-object v0, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    if-ne v1, v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0}, LX/00fM;->t5(LX/031L;F)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 28

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p3

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v0

    move-object/from16 v15, p0

    iput-object v0, v15, LX/1UrY;->LLLF:LX/09gU;

    sget-object v0, LX/0IDt;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    iput-object v0, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iget-object v0, v15, LX/1UrY;->LLLF:LX/09gU;

    sget-object v2, LX/1Uri;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_2

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    :cond_2
    const-string v7, ""

    iput-object v7, v15, LX/1UrY;->LLLFFI:Ljava/lang/String;

    iget-object v0, v15, LX/1UrY;->LLLF:LX/09gU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_3

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    :cond_3
    iput-object v7, v15, LX/1UrY;->LLLFZ:Ljava/lang/String;

    iget-object v0, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_48

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v2, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v0, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v2, :cond_7

    aget-object v2, v2, v0

    :goto_0
    invoke-static {v2}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    move-result v2

    iput-boolean v2, v15, LX/1UrY;->LLLII:Z

    invoke-virtual {v15}, LX/1UrY;->LIZJ()V

    iput-object v3, v15, LX/1UrY;->LL:Landroid/content/Context;

    iput-object v4, v15, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v3, p4

    iput-object v3, v15, LX/1UrY;->LLJLILLLLZIIL:Landroid/view/View;

    move-object/from16 v2, p5

    iput-object v2, v15, LX/1UrY;->LLJLL:Landroid/view/View;

    move-object/from16 v2, p6

    iput-object v2, v15, LX/1UrY;->LLJLLIL:Landroid/view/View;

    move-object/from16 v2, p7

    iput-object v2, v15, LX/1UrY;->LLJLLL:Landroid/view/View;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_5

    sget-object v2, LX/09gv;->FORCE_VIDEO:LX/09gv;

    iput-object v2, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v4}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    sget-object v2, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v2}, LX/08Nn;->getType()I

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/09gv;->FORCE_VIDEO_NO_COVER:LX/09gv;

    iput-object v2, v15, LX/1UrY;->LLLI:LX/09gv;

    :cond_4
    :goto_1
    iget-object v3, v15, LX/1UrY;->LLLI:LX/09gv;

    sget-object v2, LX/09gv;->DEFAULT:LX/09gv;

    if-ne v3, v2, :cond_8

    return-void

    :cond_5
    iget-object v2, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v3, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v2, v14

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/08NH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-ne v2, v1, :cond_1d

    iget-object v2, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v2}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, v15, LX/1UrY;->LLLIIIIL:Z

    iget-object v2, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_1c

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1b

    const v2, 0x7f0a1bf9

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    iput-object v2, v15, LX/1UrY;->LLJJIJIL:Landroid/view/View;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1a

    const v2, 0x7f0a8163

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    iput-object v2, v15, LX/1UrY;->LLJJJ:Landroid/view/View;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_19

    const v2, 0x7f0a1409

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_5
    iput-object v2, v15, LX/1UrY;->LLJJJIL:Landroid/view/View;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_18

    const v2, 0x7f0a9d29

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    iput-object v2, v15, LX/1UrY;->LLJJJJ:Landroid/view/View;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_9

    const v2, 0x7f0a3808

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_9
    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_17

    const v2, 0x7f0a9c5d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_7
    iput-object v2, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_16

    const v2, 0x7f0a963b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    :goto_8
    iput-object v2, v15, LX/1UrY;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_15

    const v2, 0x7f0a4d8f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_9
    iput-object v2, v15, LX/1UrY;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_14

    const v2, 0x7f0a107a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    :goto_a
    iput-object v2, v15, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_13

    const v2, 0x7f0a9433

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    :goto_b
    iput-object v2, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_a

    const v2, 0x7f0a0789

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_a
    iget-object v3, v15, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_12

    const v2, 0x7f0a73da    # 1.84035E38f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    :goto_c
    iput-object v2, v15, LX/1UrY;->LLJLIL:Landroid/view/ViewStub;

    :cond_b
    :goto_d
    iget-object v2, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v2, :cond_48

    aget-object v2, v2, v0

    iget-object v8, v15, LX/1UrY;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v4, 0x17

    if-eqz v8, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v15, LX/1UrY;->LLLII:Z

    if-nez v3, :cond_c

    iget-boolean v3, v15, LX/1UrY;->LLLIIIIL:Z

    if-eqz v3, :cond_d

    :cond_c
    iget-object v3, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v3}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    iget-object v3, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_e
    iget-object v8, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_f

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_f
    iget-object v9, v15, LX/1UrY;->LL:Landroid/content/Context;

    if-eqz v9, :cond_20

    iget-object v8, v15, LX/1UrY;->LLLI:LX/09gv;

    sget-object v3, LX/09gv;->FORCE_VIDEO:LX/09gv;

    if-ne v8, v3, :cond_11

    const v3, 0x7f08001e

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v12

    :goto_e
    iget-object v11, v15, LX/1UrY;->LLLFFI:Ljava/lang/String;

    iget-object v8, v15, LX/1UrY;->LLLFZ:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v9, "%s"

    if-nez v3, :cond_10

    invoke-static {v11, v9, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v13, 0x1

    invoke-static {v11, v9, v8, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x6

    invoke-static {v7, v8, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v11

    if-ltz v11, :cond_41

    :goto_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v11, v3, :cond_41

    if-ltz v10, :cond_41

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v10, v3, :cond_41

    new-instance v9, LX/0ce8;

    invoke-direct {v9}, LX/0ce8;-><init>()V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v7, 0x21

    if-eqz v13, :cond_1e

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_10

    :cond_10
    const/4 v13, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :cond_11
    const v3, 0x7f060087

    invoke-static {v3, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v12

    goto :goto_e

    :cond_12
    move-object v2, v14

    goto/16 :goto_c

    :cond_13
    move-object v2, v14

    goto/16 :goto_b

    :cond_14
    move-object v2, v14

    goto/16 :goto_a

    :cond_15
    move-object v2, v14

    goto/16 :goto_9

    :cond_16
    move-object v2, v14

    goto/16 :goto_8

    :cond_17
    move-object v2, v14

    goto/16 :goto_7

    :cond_18
    move-object v2, v14

    goto/16 :goto_6

    :cond_19
    move-object v2, v14

    goto/16 :goto_5

    :cond_1a
    move-object v2, v14

    goto/16 :goto_4

    :cond_1b
    move-object v2, v14

    goto/16 :goto_3

    :cond_1c
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_10
    :try_start_0
    invoke-virtual {v8, v3, v11, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v8, v3, v11, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1e
    :try_start_2
    invoke-virtual {v8, v9, v11, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz v8, :cond_41

    :goto_11
    iget-object v3, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v3, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_20

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_20
    :goto_12
    iget-object v8, v15, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v8, :cond_22

    iget-object v3, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    :goto_13
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v15, LX/1UrY;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v8, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3f

    iget-boolean v3, v15, LX/1UrY;->LLLII:Z

    if-eqz v3, :cond_3f

    invoke-static {v8, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_21
    :goto_14
    iget-boolean v3, v15, LX/1UrY;->LLLIIIIL:Z

    if-eqz v3, :cond_22

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x1d

    move-object v7, v8

    move-object v8, v14

    move-object v10, v14

    move-object v11, v14

    move v12, v0

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_22
    iget-object v3, v15, LX/1UrY;->LLLI:LX/09gv;

    sget-object v7, LX/1OE5;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v1, :cond_37

    if-ne v3, v6, :cond_2c

    iget-object v3, v15, LX/1UrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_23

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v3, v15, LX/1UrY;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_24

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v3, v15, LX/1UrY;->LLJLLL:Landroid/view/View;

    if-eqz v3, :cond_25

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_25
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v3, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_26

    invoke-static {v5, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_26
    iget-boolean v3, v15, LX/1UrY;->LLLII:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v15, LX/1UrY;->LLLIIIIL:Z

    if-nez v3, :cond_2c

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v3, v15, LX/1UrY;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_27
    iget-object v4, v15, LX/1UrY;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x10

    move/from16 v21, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_28
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v5, v15, LX/1UrY;->LLJJJJ:Landroid/view/View;

    if-eqz v5, :cond_2a

    iget-object v4, v15, LX/1UrY;->LL:Landroid/content/Context;

    if-eqz v4, :cond_29

    const v3, 0x7f040894

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x10

    move-object/from16 v21, v5

    move-object/from16 v25, v23

    move/from16 v26, v0

    invoke-static/range {v21 .. v27}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2a
    iget-object v3, v15, LX/1UrY;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2b

    const/16 v22, 0x10

    move-object/from16 v16, v3

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move/from16 v21, v0

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2b
    iget-object v4, v15, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v4, :cond_2c

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    move-object v3, v4

    move-object/from16 v4, v23

    move-object/from16 v6, v23

    move v8, v0

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2c
    :goto_15
    iget-object v5, v15, LX/1UrY;->LL:Landroid/content/Context;

    if-eqz v5, :cond_48

    iget-object v6, v15, LX/1UrY;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_48

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/survey/viewhelper/FeedSurveyViewHelper$bindOptionView$1$linearLayoutManager$1;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/feed/survey/viewhelper/FeedSurveyViewHelper$bindOptionView$1$linearLayoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v4, :cond_48

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v4}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-boolean v4, v15, LX/1UrY;->LLLII:Z

    const/4 v3, 0x4

    if-nez v4, :cond_34

    iget-boolean v4, v15, LX/1UrY;->LLLIIIIL:Z

    if-nez v4, :cond_34

    new-instance v4, LX/1OE3;

    invoke-direct {v4, v5, v2}, LX/1OE3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v4, v15, LX/1UrY;->LLJZ:LX/1ODu;

    iget-object v4, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v4}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    move v11, v0

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, v15, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v5, :cond_2d

    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-boolean v4, v4, LX/1Urj;->LIZIZ:Z

    :goto_17
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, LX/1ODu;->LLJJIJI:Z

    :cond_2d
    :goto_18
    iget-object v5, v15, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v5, :cond_2e

    iget-object v4, v15, LX/1UrY;->LLLI:LX/09gv;

    iput-object v4, v5, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    new-instance v4, LX/1Ura;

    invoke-direct {v4, v15, v2}, LX/1Ura;-><init>(LX/1UrY;Ljava/util/ArrayList;)V

    iput-object v4, v5, LX/1ODu;->LLJJIJIL:LX/0nwO;

    :cond_2e
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v2, v15, LX/1UrY;->LLLII:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_42

    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v2, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v2}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v5, LX/1Urj;->LIZ:I

    if-ltz v2, :cond_42

    :goto_19
    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v1

    if-eqz v1, :cond_48

    iget v5, v1, LX/1Urj;->LIZ:I

    if-ltz v5, :cond_48

    iget-object v2, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v2, :cond_48

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_48

    aget-object v1, v1, v0

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_48

    array-length v1, v1

    if-ge v5, v1, :cond_48

    if-eqz v2, :cond_48

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_48

    aget-object v1, v1, v0

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_48

    aget-object v4, v1, v5

    if-eqz v4, :cond_48

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_48

    aget-object v19, v1, v0

    if-eqz v19, :cond_48

    iget-object v11, v15, LX/1UrY;->LLJLIL:Landroid/view/ViewStub;

    if-eqz v11, :cond_48

    iget-object v0, v15, LX/1UrY;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    invoke-virtual {v15}, LX/1UrY;->LJIILL()LX/1UrX;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v12, v15, LX/1UrY;->LL:Landroid/content/Context;

    iget-object v13, v15, LX/1UrY;->LLLI:LX/09gv;

    iget-object v0, v15, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_30

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_1a
    iget-object v1, v15, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v15, LX/1UrY;->LLLF:LX/09gU;

    const/16 v23, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v23}, LX/1UrX;->LJIJJLI(Landroid/view/ViewStub;Landroid/content/Context;LX/09gv;Ljava/lang/String;LX/09gc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;ZLX/0OyA;)V

    return-void

    :cond_30
    move-object v2, v14

    goto :goto_1a

    :cond_31
    iget v2, v5, LX/1Urj;->LIZ:I

    if-ltz v2, :cond_42

    iget-object v2, v5, LX/1Urj;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_42

    goto :goto_19

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_34
    new-instance v4, LX/1ODw;

    invoke-direct {v4, v5, v2}, LX/1ODw;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v4, v15, LX/1UrY;->LLJZ:LX/1ODu;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v15, LX/1UrY;->LLLI:LX/09gv;

    sget-object v4, LX/09gv;->GREY_CARD:LX/09gv;

    if-ne v5, v4, :cond_36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    move v11, v0

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, v15, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v5, :cond_2d

    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v4

    if-eqz v4, :cond_35

    iget-boolean v4, v4, LX/1Urj;->LIZIZ:Z

    :goto_1c
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, LX/1ODu;->LLJJIJI:Z

    goto/16 :goto_18

    :cond_35
    const/4 v4, 0x0

    goto :goto_1c

    :cond_36
    const/4 v4, 0x0

    goto :goto_1b

    :cond_37
    iget-object v3, v15, LX/1UrY;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_38

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_38
    iget-object v3, v15, LX/1UrY;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_39

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_39
    iget-object v3, v15, LX/1UrY;->LLJLLL:Landroid/view/View;

    if-eqz v3, :cond_3a

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3a
    iget-object v3, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_3b

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3b
    iget-object v7, v15, LX/1UrY;->LL:Landroid/content/Context;

    if-eqz v7, :cond_3c

    iget-boolean v3, v15, LX/1UrY;->LLLIIIIL:Z

    if-eqz v3, :cond_3e

    iget-object v5, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_3c

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0Chx;->LIZIZ:F

    const v3, 0x7f08001b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v4, LX/0Chx;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0Chx;->LJ:F

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3c
    :goto_1d
    iget-object v5, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_2c

    iget-object v3, v15, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSubAwemeCover(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_1e
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v3, v15, LX/1UrY;->LL:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v3, "FeedSurveyViewManager"

    invoke-virtual {v4, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4, v14}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_15

    :cond_3d
    move-object v3, v14

    goto :goto_1e

    :cond_3e
    iget-object v5, v15, LX/1UrY;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_3c

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0Chx;->LJ:F

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1d

    :cond_3f
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v5, :cond_21

    iget-boolean v3, v15, LX/1UrY;->LLLII:Z

    if-nez v3, :cond_21

    iget-object v7, v15, LX/1UrY;->LLLI:LX/09gv;

    sget-object v3, LX/09gv;->GREY_CARD:LX/09gv;

    if-eq v7, v3, :cond_21

    invoke-static {v8, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_14

    :cond_40
    move-object v3, v14

    goto/16 :goto_13

    :cond_41
    iget-object v3, v15, LX/1UrY;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_20

    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_12

    :cond_42
    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v2

    if-eqz v2, :cond_43

    iget v4, v2, LX/1Urj;->LIZ:I

    :cond_43
    iget v2, v15, LX/1UrY;->LLJZIJLIL:I

    if-eq v4, v2, :cond_45

    invoke-virtual {v15}, LX/1UrY;->LJIILJJIL()LX/1Urj;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-boolean v2, v2, LX/1Urj;->LIZIZ:Z

    if-eqz v2, :cond_47

    invoke-virtual {v15, v1}, LX/1UrY;->LJIIJJI(Z)V

    :cond_44
    :goto_1f
    iput v4, v15, LX/1UrY;->LLJZIJLIL:I

    iget-object v1, v15, LX/1UrY;->LLJZ:LX/1ODu;

    if-eqz v1, :cond_45

    iput v4, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_45
    iget-object v1, v15, LX/1UrY;->LLLI:LX/09gv;

    invoke-static {v1}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v1

    if-eqz v1, :cond_48

    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iput v4, v2, LX/1Urj;->LIZ:I

    iput-boolean v0, v2, LX/1Urj;->LIZIZ:Z

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v15, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_46
    invoke-virtual {v1, v14, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    return-void

    :cond_47
    iget-object v2, v15, LX/1UrY;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_1f

    :cond_48
    return-void
.end method

.method public final LJIILIIL()V
    .locals 7

    invoke-virtual {p0}, LX/1UrY;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v2

    iget-object v0, p0, LX/1UrY;->LLLF:LX/09gU;

    sget-object v6, LX/1Uri;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-eq v0, v5, :cond_1

    if-eq v0, v3, :cond_1

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/0Qlj;->LJ:Z

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/09hA;->LIZ:Z

    if-ne v0, v5, :cond_4

    return-void

    :cond_1
    sput-boolean v5, LX/0IDt;->LJ:Z

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    new-instance v2, LX/09hA;

    invoke-direct {v2}, LX/09hA;-><init>()V

    :cond_4
    iput-boolean v5, v2, LX/09hA;->LIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    iget-object v0, p0, LX/1UrY;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UrY;->LLLF:LX/09gU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const-string v1, "single_choice"

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    :cond_6
    sput-boolean v5, LX/0Qlj;->LJ:Z

    invoke-static {v2, v4, v1}, LX/07D3;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0IDt;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {v2, v4, v1}, LX/07D3;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()LX/1Urj;
    .locals 2

    iget-object v0, p0, LX/1UrY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()LX/1UrX;
    .locals 1

    iget-object v0, p0, LX/1UrY;->LLLIIIL:LX/1UrX;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1UrY;->LLLII:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1UrX;

    invoke-direct {v0}, LX/1UrX;-><init>()V

    iput-object v0, p0, LX/1UrY;->LLLIIIL:LX/1UrX;

    :cond_0
    iget-object v0, p0, LX/1UrY;->LLLIIIL:LX/1UrX;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LLLII()V
    .locals 0

    return-void
.end method

.method public final Tu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1UrY;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
