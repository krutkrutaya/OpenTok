.class public final LX/1UrW;
.super LX/09gM;
.source "SourceFile"

# interfaces
.implements LX/09gc;


# instance fields
.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLLL:LX/031L;

.field public LLJZ:Landroid/view/ViewStub;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/1ODu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ODu<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public LLLI:I

.field public final LLLII:LX/09gv;

.field public LLLIIII:Z

.field public LLLIIIIL:J

.field public LLLIIIL:LX/1UrX;

.field public final LLLIIL:LY/ACListenerS120S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09gM;-><init>()V

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    iput-object v0, p0, LX/1UrW;->LLLII:LX/09gv;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UrW;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v2, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UrW;->LLLFFI:LX/1ODu;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, LX/1UrW;->LLJLLL:LX/031L;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrW;->LLJZIJLIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrW;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1UrW;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p0, LX/1UrW;->LLLI:I

    if-lez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1UrW;->LLLI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UrW;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v1, p0, LX/1UrW;->LLLFFI:LX/1ODu;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iget-object v0, p0, LX/1UrW;->LLJLLL:LX/031L;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-static {v0, v2}, LX/00fM;->t5(LX/031L;F)V

    iget-object v1, p0, LX/1UrW;->LLJLLL:LX/031L;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_6
    iget-object v0, p0, LX/1UrW;->LLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/1UrW;->LLL:Landroid/view/View;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    invoke-virtual {p0}, LX/1UrW;->LJIJI()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UrW;->LLLIIII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1UrW;->LJIJI()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/1UrR;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1UrW;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UrW;->LLLIIII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1UrW;->LJIJI()LX/1UrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1UrR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, LX/09gM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1UrW;->LLJZIJLIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1UrW;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UrW;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p3

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    aget-object v4, v0, v1

    if-eqz v4, :cond_11

    iput v1, p0, LX/1UrW;->LLLI:I

    invoke-static {v4}, LX/09Qd;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)Z

    move-result v0

    iput-boolean v0, p0, LX/1UrW;->LLLIIII:Z

    invoke-virtual {p0}, LX/1UrW;->LIZJ()V

    iput-object p2, p0, LX/1UrW;->LLJJL:Landroid/content/Context;

    iput-object v2, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/1UrW;->LLJZIJLIL:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1UrW;->LLL:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1UrW;->LLLF:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1UrW;->LLLFF:Landroid/view/View;

    iget-object v0, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_19

    const v0, 0x7f0a1bf9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1UrW;->LLJL:Landroid/view/View;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_18

    const v0, 0x7f0a1409

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_17

    const v0, 0x7f0a3808

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_2
    iput-object v0, p0, LX/1UrW;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_16

    const v0, 0x7f0a963b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1UrW;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_15

    const v0, 0x7f0a4d8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    iput-object v0, p0, LX/1UrW;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_14

    const v0, 0x7f0a107a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_5
    iput-object v0, p0, LX/1UrW;->LLJLLL:LX/031L;

    iget-object v2, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_13

    const v0, 0x7f0a73da    # 1.84035E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_6
    iput-object v0, p0, LX/1UrW;->LLJZ:Landroid/view/ViewStub;

    :cond_5
    iget-object v2, p0, LX/1UrW;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, LX/1UrW;->LLJLLL:LX/031L;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_8
    iget-object v2, p0, LX/1UrW;->LLJLLL:LX/031L;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1UrW;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v2, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v2, p0, LX/1UrW;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1UrW;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/1UrW;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v2, p0, LX/1UrW;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/1UrW;->LLLIIL:LY/ACListenerS120S0100000_41_I1;

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v5, p0, LX/1UrW;->LLL:Landroid/view/View;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/1UrW;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    iget-object v2, p0, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    sget-object v0, LX/09gU;->LIVE_TYPE:LX/09gU;

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0Qlj;->LJII()V

    :cond_10
    iget-object v5, p0, LX/1UrW;->LLJJL:Landroid/content/Context;

    if-eqz v5, :cond_11

    iget-object v6, p0, LX/1UrW;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v4, :cond_11

    iget-boolean v3, p0, LX/1UrW;->LLLIIII:Z

    invoke-static {v3, v5}, LX/1Urf;->LIZIZ(ILandroid/content/Context;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LX/1UrW;->LLLIIII:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v4}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS278S0300000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v2, v0}, Lkotlin/jvm/internal/AwS278S0300000_41_I1;-><init>([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/1UrW;Ljava/util/ArrayList;I)V

    invoke-static {v3, v5, v2, v1}, LX/1Urf;->LIZ(ILandroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)LX/1ODu;

    move-result-object v1

    iput-object v1, p0, LX/1UrW;->LLLFFI:LX/1ODu;

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    iput-object v0, v1, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    move-object v0, v3

    goto/16 :goto_6

    :cond_14
    move-object v0, v3

    goto/16 :goto_5

    :cond_15
    move-object v0, v3

    goto/16 :goto_4

    :cond_16
    move-object v0, v3

    goto/16 :goto_3

    :cond_17
    move-object v0, v3

    goto/16 :goto_2

    :cond_18
    move-object v0, v3

    goto/16 :goto_1

    :cond_19
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIJI()LX/1UrX;
    .locals 1

    iget-object v0, p0, LX/1UrW;->LLLIIIL:LX/1UrX;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1UrW;->LLLIIII:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1UrX;

    invoke-direct {v0}, LX/1UrX;-><init>()V

    iput-object v0, p0, LX/1UrW;->LLLIIIL:LX/1UrX;

    :cond_0
    iget-object v0, p0, LX/1UrW;->LLLIIIL:LX/1UrX;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1UrW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
