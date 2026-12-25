.class public LY/AgS58S1200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AgS58S1200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS58S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS58S1200000_18_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS58S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS58S1200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0TW7;

    iget-object v2, p0, LY/AgS58S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v7, p0, LY/AgS58S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v6, p0, LY/AgS58S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, p1}, LX/0eZg;->LIZIZ(Ljava/lang/String;LX/0TW7;)V

    iget-boolean v0, p1, LX/0TW7;->LJIIJ:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLIL:Z

    invoke-virtual {v2, v7, v6}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mu(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILLL:LX/0fgq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_6
    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->du()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Qu()V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_8
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->tv(Ljava/lang/Integer;)V

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLILLIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLILLIL:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setMediaType(I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setImageUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->dv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    goto :goto_1

    :cond_9
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLIL:Z

    iput-object v4, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLILLIL:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJLJLL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gu()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bu(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v4, "sa_closet_background"

    const/16 v6, 0x17

    move-object v3, v1

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->eb3(Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;Ljava/lang/String;ILX/0KjY;Ljava/lang/String;ZI)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final bridge synthetic emit$1(LY/AgS58S1200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0f64;

    invoke-virtual {p0, p1, p2}, LY/AgS58S1200000_18_I1;->LIZIZ$0(LX/0f64;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ$0(LX/0f64;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f64;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0f63;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0f63;

    iget v2, v4, LX/0f63;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0f63;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0f63;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0f63;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AgS58S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS58S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0f64;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AgS58S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p1, LX/0f64;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/AgS58S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS58S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    iput v2, v4, LX/0f63;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0f63;

    invoke-direct {v4, p0, p2}, LX/0f63;-><init>(LY/AgS58S1200000_18_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS58S1200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS58S1200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS58S1200000_18_I1;->emit$0(LY/AgS58S1200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS58S1200000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS58S1200000_18_I1;->emit$1(LY/AgS58S1200000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
