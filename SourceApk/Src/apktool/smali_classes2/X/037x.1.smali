.class public final LX/037x;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/037w;


# instance fields
.field public final LL:LX/08pU;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0Ges;

.field public LLJJJIL:LX/0Xjb;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

.field public final LLJJL:LX/02LM;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:LX/1M78;

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/1M7H;

.field public final LLLFF:LX/1M7F;

.field public final LLLFFI:LX/1M7G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/037x;->LLJJJJJIL:I

    const-string v1, ""

    iput-object v1, p0, LX/037x;->LLJL:Ljava/lang/String;

    iput-object v1, p0, LX/037x;->LLJLIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/037x;->LLJZ:I

    iput-object v1, p0, LX/037x;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/1M7H;

    invoke-direct {v0, p0}, LX/1M7H;-><init>(LX/037x;)V

    iput-object v0, p0, LX/037x;->LLLF:LX/1M7H;

    new-instance v0, LX/1M7F;

    invoke-direct {v0, p0}, LX/1M7F;-><init>(LX/037x;)V

    iput-object v0, p0, LX/037x;->LLLFF:LX/1M7F;

    new-instance v0, LX/1M7G;

    invoke-direct {v0, p0}, LX/1M7G;-><init>(LX/037x;)V

    iput-object v0, p0, LX/037x;->LLLFFI:LX/1M7G;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1481

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a40ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/08pU;

    iput-object v4, p0, LX/037x;->LL:LX/08pU;

    const v0, 0x7f0a9227

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v9, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4771

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView_live_strokeWidth:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView_tux_font:I

    const/16 v0, 0x5c

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView_live_tag_extend_height:I

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView_live_circle_padding:I

    invoke-static {v2, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v5, v0

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListItemLiveCircleView_live_tag_height:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHeight(I)V

    float-to-int v0, v8

    invoke-virtual {v4, v0}, LX/08pU;->setStrokeWidth(I)V

    cmpg-float v0, v6, v2

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v6

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    iget-object v0, p0, LX/037x;->LL:LX/08pU;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v5, :cond_2

    iput v5, p0, LX/037x;->LLJJJJJIL:I

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/037x;->LLJJL:LX/02LM;

    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->q0(LX/037x;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;)Z
    .locals 14

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->sceneType:I

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/1Oq7;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-wide v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveShowTag:J

    const-wide/16 v4, 0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1d

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_0
    iput-object v1, p0, LX/037x;->LLL:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->needLiveBreathAnim:Z

    iput-boolean v0, p0, LX/037x;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->liveCircleViewType:I

    iput v0, p0, LX/037x;->LLJLLIL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, LX/037x;->LLJL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->enterFromMerge:Ljava/lang/String;

    iput-object v0, p0, LX/037x;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->sortStatus:Ljava/lang/String;

    iput-object v0, p0, LX/037x;->LLJZIJLIL:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->followListOrder:I

    iput v0, p0, LX/037x;->LLJZ:I

    iget-object v0, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v5

    :goto_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->forceSkipLive:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v2, 0x8

    if-eqz v5, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ListItemLiveCircleView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bind user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYP_LOG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->avatarView:Landroid/view/View;

    iput-object v0, p0, LX/037x;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/037x;->LLJJL:LX/02LM;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-nez v0, :cond_1

    iget v0, p0, LX/037x;->LLJLLIL:I

    invoke-static {v0, v4}, LX/1LlQ;->LIZ(ILX/02LM;)Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    move-result-object v0

    iput-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    :cond_1
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Oa3()V

    :cond_2
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJIIJIL:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/037x;->LLLFF:LX/1M7F;

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJI:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/037x;->LLLF:LX/1M7H;

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LL:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/037x;->LLLFFI:LX/1M7G;

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-boolean v0, p0, LX/037x;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1a

    iget v4, p0, LX/037x;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-lt v4, v0, :cond_1a

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/037x;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/037x;->LLJJJ:LX/0Ges;

    if-nez v0, :cond_7

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;->animationController:LX/1P7c;

    if-eqz v4, :cond_19

    iget-boolean v0, v4, LX/1P7c;->LJI:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceStandardizeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, LX/1P7c;->LIZIZ()V

    :cond_6
    new-instance v6, LX/1P7a;

    iget-object v1, p0, LX/037x;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/037x;->LL:LX/08pU;

    invoke-direct {v6, v4, v1, v1, v0}, LX/1P7a;-><init>(LX/1P7c;Landroid/view/View;Landroid/view/View;LX/08pU;)V

    :goto_4
    iput-object v6, p0, LX/037x;->LLJJJ:LX/0Ges;

    const-class v8, LX/037x;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v6 .. v11}, LX/0Ges;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ges;->LJII()V

    :cond_8
    iget-object v0, p0, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Xjb;->LIZ()V

    :cond_9
    invoke-static {p0, v3}, LX/00fM;->q0(LX/037x;I)V

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x7f041dd0

    :goto_5
    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x7f041dd1

    :cond_a
    :goto_6
    iget-object v0, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v4, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116310

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceStandardizeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :cond_e
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_f
    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    :cond_10
    iget-object v0, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_8
    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    const/16 v2, 0x21

    if-nez v0, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_11
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/037x;->LL:LX/08pU;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    iget-object v1, p0, LX/037x;->LL:LX/08pU;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08pU;->setStrokeWidth(I)V

    :cond_12
    return v5

    :cond_13
    const/4 v0, -0x2

    goto :goto_9

    :cond_14
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceStandardizeSetting;->enableOtherSceneAnimBadge()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    new-instance v0, LX/0c7i;

    invoke-direct {v0, p0}, LX/0c7i;-><init>(LX/037x;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v1

    iget-object v0, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-interface {v1, v0}, LX/063r;->LJIIJJI(LX/030b;)LX/0Xjb;

    move-result-object v0

    iput-object v0, p0, LX/037x;->LLJJJIL:LX/0Xjb;

    iget-object v0, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/037x;->LL:LX/08pU;

    invoke-virtual {v0, v1}, LX/08pU;->setInnerStrokeWidth(I)V

    goto/16 :goto_8

    :cond_15
    iget-object v0, p0, LX/037x;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_16
    move-object v1, v7

    goto/16 :goto_7

    :cond_17
    const v1, 0x7f041dd4

    goto/16 :goto_6

    :cond_18
    const v1, 0x7f041dcf

    goto/16 :goto_5

    :cond_19
    new-instance v6, LX/0Get;

    sget-object v9, LX/0Gew;->SKYLIGHT:LX/0Gew;

    const/4 v10, 0x1

    iget-object v11, p0, LX/037x;->LLJJIJIL:Landroid/view/View;

    iget-object v13, p0, LX/037x;->LL:LX/08pU;

    move-object v8, v6

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0Get;-><init>(LX/0Gew;ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v0, v7

    goto/16 :goto_2

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v1, v7

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    iget-object v0, p0, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Ges;->LJFF()V

    :cond_20
    iget-object v0, p0, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Ges;->LIZIZ()V

    :cond_21
    iget-object v0, p0, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    :cond_22
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LL:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/037x;->LLLFFI:LX/1M7G;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_23
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJI:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/037x;->LLLF:LX/1M7H;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_24
    iget-object v0, p0, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJI:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/037x;->LLLFF:LX/1M7F;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_25
    invoke-static {p0, v2}, LX/00fM;->q0(LX/037x;I)V

    return v5

    :cond_26
    return v3
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v7, 0x3

    if-ltz v0, :cond_1

    if-ge v0, v7, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    :cond_0
    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :goto_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/037x;->LLJLIL:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/037x;->LLJL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "room_id"

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "request_id"

    const-string v1, ""

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "live_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "1"

    :goto_5
    const-string v0, "is_guest_connection"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-static {v5, v2}, LX/1Oq7;->LIZ(Ljava/lang/Long;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/037x;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "sort_status"

    iget-object v0, p0, LX/037x;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "followlist_order"

    iget v0, p0, LX/037x;->LLJZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void

    :cond_7
    const-string v1, "0"

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/037x;->LLL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    :goto_0
    iget-object v4, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNodeVisibleObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/037x;->LLLFF:LX/1M7F;

    return-object v0
.end method

.method public final getPageVisibleObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/037x;->LLLF:LX/1M7H;

    return-object v0
.end method

.method public final getRefreshStateObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/037x;->LLLFFI:LX/1M7G;

    return-object v0
.end method

.method public getView()LX/037x;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getView()Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, LX/037x;->getView()LX/037x;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x3169d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/037x;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/037x;->LLJLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onAttachedToWindow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYP_LOG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/037x;->LLJLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDetachedFromWindow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYP_LOG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLiveCircleStrokeWidth(I)V
    .locals 2

    iget-object v1, p0, LX/037x;->LL:LX/08pU;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08pU;->setStrokeWidth(I)V

    return-void
.end method

.method public final setOnListItemLiveCircleStatusChange(LX/1M78;)V
    .locals 0

    iput-object p1, p0, LX/037x;->LLJLLL:LX/1M78;

    return-void
.end method

.method public final setTagTextSize(F)V
    .locals 1

    iget-object v0, p0, LX/037x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    return-void
.end method
