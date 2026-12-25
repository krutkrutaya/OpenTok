.class public LY/ACListenerS334S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS334S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->st()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->RY(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZZIL()V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS334S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS334S0100000_18_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$0(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$1(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$2(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$3(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$4(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$5(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS334S0100000_18_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS334S0100000_18_I1;->onLayoutChange$6(LY/ACListenerS334S0100000_18_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
