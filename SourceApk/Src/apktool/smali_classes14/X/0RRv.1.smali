.class public final LX/0RRv;
.super LX/0Ggu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ggu;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLLLLLLL:I


# instance fields
.field public final LLJJJJ:Landroidx/fragment/app/Fragment;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/09Tm;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/08pl;

.field public LLJL:LX/08pU;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/0RPT;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/08Vv;

.field public LLLF:Landroid/widget/RelativeLayout;

.field public LLLFF:Landroid/view/ViewStub;

.field public LLLFFI:Landroid/view/ViewStub;

.field public LLLFZ:LX/0RSw;

.field public LLLI:LX/1B9i;

.field public LLLII:LX/0RSz;

.field public LLLIIII:LX/0Gfa;

.field public LLLIIIIL:LX/0Xjb;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public volatile LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

.field public final LLLIILIL:LX/0RRA;

.field public LLLIL:LX/0PX0;

.field public LLLILZ:LX/0RRK;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Z

.field public volatile LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public LLLL:I

.field public LLLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

.field public LLLLIIL:LX/0Gfu;

.field public final LLLLIILL:LX/0PZU;

.field public final LLLLIILLL:LX/0PdM;

.field public final LLLLIL:LX/0PZW;

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/0RSp;

.field public final LLLLLIL:Z

.field public final LLLLLILLIL:LX/03SV;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public LLLLLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLLLLLJ:Z

.field public LLLLLLL:I

.field public final LLLLLLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0RRA;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0Ggu;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0RRv;->LLJJJJ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0PZS;

    invoke-direct {v0, p0}, LX/0PZS;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLJJJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RRv;->LLLJ:Z

    new-instance v0, LX/0PZR;

    invoke-direct {v0}, LX/0PZR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLJL:LX/02zH;

    new-instance v0, LX/0PZU;

    invoke-direct {v0, p0}, LX/0PZU;-><init>(LX/0RRv;)V

    iput-object v0, p0, LX/0RRv;->LLLLIILL:LX/0PZU;

    new-instance v0, LX/0PdM;

    invoke-direct {v0, p0}, LX/0PdM;-><init>(LX/0RRv;)V

    iput-object v0, p0, LX/0RRv;->LLLLIILLL:LX/0PdM;

    new-instance v0, LX/0PZW;

    invoke-direct {v0, p0}, LX/0PZW;-><init>(LX/0RRv;)V

    iput-object v0, p0, LX/0RRv;->LLLLIL:LX/0PZW;

    new-instance v0, LX/0RSn;

    invoke-direct {v0, p0}, LX/0RSn;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLJ:LX/02zH;

    new-instance v0, LX/0RSo;

    invoke-direct {v0, p0}, LX/0RSo;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLJI:LX/02zH;

    new-instance v0, LX/0RSp;

    invoke-direct {v0, p0}, LX/0RSp;-><init>(LX/0RRv;)V

    iput-object v0, p0, LX/0RRv;->LLLLL:LX/0RSp;

    invoke-virtual {p0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0RRv;->LLLLLIL:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLLILLIL:LX/03SV;

    new-instance v0, LX/0RSr;

    invoke-direct {v0, p0}, LX/0RSr;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLLJIL:LX/02zH;

    new-instance v0, LX/0RSu;

    invoke-direct {v0, p0}, LX/0RSu;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLLJLJLL:LX/02zH;

    new-instance v0, LX/0RSv;

    invoke-direct {v0, p0}, LX/0RSv;-><init>(LX/0RRv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0RRv;->LLLLLLL:I

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;-><init>(LX/0RRv;)V

    iput-object v0, p0, LX/0RRv;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;

    invoke-static {p2}, LX/0GQx;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0a2dce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a2e89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/09Tm;

    iput-object v0, p0, LX/0RRv;->LLJJJJLIIL:LX/09Tm;

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/08pl;

    invoke-virtual {v3}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/097P;->LJFF:I

    :cond_0
    iput-object v3, p0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    const v0, 0x7f0a3de4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/0RRv;->LLJL:LX/08pU;

    const v0, 0x7f0a859f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a6c2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RPT;

    iput-object v0, p0, LX/0RRv;->LLJLILLLLZIIL:LX/0RPT;

    const v0, 0x7f0a969b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RRv;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8928

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8927

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8fc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0RRv;->LLJZ:Landroid/widget/TextView;

    const v0, 0x7f0a90f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a53a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Vv;

    iput-object v0, p0, LX/0RRv;->LLL:LX/08Vv;

    const v0, 0x7f0a9b39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0RRv;->LLLFF:Landroid/view/ViewStub;

    const v0, 0x7f0a9b05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0RRv;->LLLFFI:Landroid/view/ViewStub;

    new-instance v4, LX/0RSw;

    iget-object v2, p0, LX/0RRv;->LLLFF:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0RSx;

    invoke-direct {v0, p0}, LX/0RSx;-><init>(LX/0RRv;)V

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RSw;-><init>(Landroid/view/ViewStub;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0RSx;)V

    new-instance v0, LX/0RSy;

    invoke-direct {v0, p0}, LX/0RSy;-><init>(LX/0RRv;)V

    iput-object v0, v4, LX/0RSw;->LJJI:LX/0RSy;

    iput-object v4, p0, LX/0RRv;->LLLFZ:LX/0RSw;

    const v0, 0x7f0a483b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0RSz;

    invoke-direct {v0, v1}, LX/0RSz;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0RRv;->LLLII:LX/0RSz;

    iget-object v2, p0, LX/0RRv;->LLJJJJLIIL:LX/09Tm;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_11

    const/16 v6, 0x44

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x38

    invoke-virtual {v2, v4}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    iget-object v2, p0, LX/0RRv;->LLJJL:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0, p0}, LX/00fM;->ba(LX/08pl;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08pl;->setAvatarRoundingPadding(F)V

    const v0, 0x7f0a7240

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    new-instance v0, LX/0RT2;

    invoke-direct {v0, p0, v1}, LX/0RT2;-><init>(LX/0RRv;Landroid/widget/RelativeLayout;)V

    invoke-static {v1, v0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, LX/0RRv;->LLLF:Landroid/widget/RelativeLayout;

    invoke-static {}, LX/0GsQ;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :cond_8
    sub-int v1, v2, v7

    if-lez v1, :cond_a

    iget-object v0, p0, LX/0RRv;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v1, v0}, LX/0GTx;->LJI(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0RRv;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {v2, v3}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_c
    iput-object p3, p0, LX/0RRv;->LLLIILIL:LX/0RRA;

    new-instance v2, LX/0RT3;

    invoke-direct {v2, p0, p1}, LX/0RT3;-><init>(LX/0RRv;Landroid/view/View;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C6(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;LX/0RW2;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    const/4 v6, 0x1

    move-object v7, p4

    move-object v5, p3

    move v3, p2

    move-object v0, p0

    move v4, v3

    invoke-virtual/range {v0 .. v7}, LX/07cC;->LJIIJJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;ZLX/05wg;)V

    return-void
.end method

.method public static D6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Gfu;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0GUF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPendingUnblockRequest()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v2, "pending"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0Gfu;->SHOW_BLOCK:LX/0Gfu;

    if-ne p1, v0, :cond_0

    const-string v2, "blocked"

    return-object v2

    :cond_2
    const-string v2, "blocked for you"

    return-object v2
.end method


# virtual methods
.method public final E6(Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v7

    invoke-static {v7}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v6

    invoke-virtual {p0}, LX/0RRv;->z6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const-string v5, ""

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    invoke-static {v1, v0}, LX/0RRv;->D6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Gfu;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "token_type"

    invoke-virtual {v6, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->showEntrance:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "showcase_entrance"

    :goto_1
    const-string v0, "product_window_type"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RRv;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ecom_user_type"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag"

    invoke-virtual {v6, v0, v2}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "user_name"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "user_list"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RRv;->u6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_aladdin"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_21

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PdU;->LJJIL(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Gjy;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RRv;->LLLILZLLLI:Ljava/lang/String;

    sget-object v8, LX/095m;->LIZ:LX/096C;

    const-string v0, "section_type"

    invoke-virtual {v6, v0, v1, v8}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productVolume:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "product_volume"

    invoke-virtual {v6, v0, v1, v8}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->soldCount:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v1, "sold"

    :goto_6
    const-string v0, "volume_type"

    invoke-virtual {v6, v0, v1, v8}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;->iconType:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1d

    const-string v1, "top_choice"

    :goto_7
    const-string v0, "usercard_tag_type"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->isAladdin()Z

    move-result v0

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    :goto_8
    const-string v11, "aladdin_button_type"

    const-string v10, "click_video"

    const-string v9, "aladdin_words"

    const-string v8, "list_item_id"

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v11, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-virtual {v6, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v6, v9, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_9
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_a
    invoke-static {v0, v6}, LX/0GhB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-virtual {p0}, LX/0RRv;->w6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v6}, LX/0RkO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-static {v6}, LX/0FHK;->LIZ(LX/08Sg;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->isAladdin()Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v6, v11, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    invoke-virtual {v6, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-virtual {v6, v9, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_b
    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedBA()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v4, 0x1

    :cond_c
    const-string v2, "1"

    if-eqz v4, :cond_d

    const-string v0, "is_vba"

    invoke-virtual {v6, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v1, v3}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "is_blue_v"

    invoke-virtual {v6, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "module"

    iget-object v0, v7, LX/0GX6;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_10
    move-object v1, v3

    goto :goto_c

    :cond_11
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v5

    :cond_13
    invoke-virtual {v6, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-virtual {v6, v9, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    move-object v0, v3

    goto/16 :goto_a

    :cond_16
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v5

    :cond_18
    invoke-virtual {v6, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v5

    :cond_1a
    invoke-virtual {v6, v9, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    const-string v0, "button_type"

    invoke-virtual {v6, v0, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-boolean v0, v0, LX/0GX6;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_rank"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;->iconType:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1e

    const-string v1, "mall"

    goto/16 :goto_7

    :cond_1e
    move-object v1, v5

    goto/16 :goto_7

    :cond_1f
    const-string v1, "products"

    goto/16 :goto_6

    :cond_20
    move-object v0, v3

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    move-object v1, v3

    goto/16 :goto_3

    :cond_23
    move-object v1, v3

    goto/16 :goto_2

    :cond_24
    move-object v1, v5

    goto/16 :goto_1

    :cond_25
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final F6(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 4

    iget-object v3, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0RRv;->J6(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    iget-object v0, p0, LX/0RRv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;->Ka3(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final G6(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    iget-object v2, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPendingUnblockRequest(Z)V

    invoke-virtual {p0}, LX/0RRv;->m6()V

    invoke-virtual {p0}, LX/0RRv;->n6()V

    return-void
.end method

.method public final I6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AWM;->LJIIL(Landroid/view/View;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0AVw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0AWM;->LIZLLL(Landroid/view/View;)LX/0DG2;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    iget v0, v6, LX/0DG2;->tabIndex:I

    :goto_0
    invoke-static {v0}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/047Q;->LLJJIJIIJIL:LX/047S;

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    const-string v3, ""

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0DG2;->searchId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "is_search_scene"

    const-string v0, "1"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v2, v0

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/0DG2;->searchKeyword:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_from_group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_entrance"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p3, :cond_9

    const-string p1, "click_see_all"

    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p2}, LX/0RRv;->E6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string p1, "click_info"

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final J6(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "disable_relationship"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v0, v2, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0Gfu;->SHOW_FOLLOW:LX/0Gfu;

    iput-object v0, p0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gfu;->EMPTY:LX/0Gfu;

    iput-object v0, p0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/0RRv;->l6()V

    :cond_7
    invoke-virtual {p0}, LX/0RRv;->n6()V

    return-void
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-boolean v0, v0, LX/0GX6;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "general_search"

    return-object v0

    :cond_0
    const-string v0, "search_result"

    return-object v0
.end method

.method public final i6()V
    .locals 1

    iget-object v0, p0, LX/0RRv;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVn;

    iget-object v0, v0, LX/0GVn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final j6(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/SearchUser;)V
    .locals 22

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Ggu;->LLJJJ:Z

    if-eqz v0, :cond_10

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_0
    new-instance v6, LX/0Gcg;

    if-eqz v4, :cond_d

    sget-object v0, LX/1Aq6;->ADS:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    move-object v3, v6

    const v21, 0x7fffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    if-eqz v4, :cond_0

    iput-object v4, v6, LX/0Gcg;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Gcg;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Gcg;->LIZLLL:Ljava/util/List;

    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v15

    invoke-virtual {v2}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    invoke-virtual {v2}, LX/0RRv;->z6()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "token_type"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v6, v0

    invoke-virtual {v2}, LX/0RRv;->u6()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "is_aladdin"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->rank:I

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget v0, v0, LX/0GX6;->LJIILL:I

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v6, v0

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "universal_rank"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v6, v0

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v8, v0, LX/0GX6;->LJIIZILJ:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    new-instance v4, Lkotlin/Pair;

    const-string v0, "insert_type"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v4, v6, v0

    new-instance v8, Lkotlin/Pair;

    const-string v4, "list_result_type"

    const-string v0, "user"

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v8, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v7

    :cond_4
    new-instance v4, Lkotlin/Pair;

    const-string v0, "unique_id"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v4, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const-string v4, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_blocked"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sec_user_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->isAladdin()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aladdin_rank"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    iput-object v4, v3, LX/0Gcg;->LJ:Ljava/util/Map;

    :goto_6
    iget-object v1, v2, LX/0RRv;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    new-instance v0, LX/0GfQ;

    invoke-direct {v0, v2}, LX/0GfQ;-><init>(LX/0RRv;)V

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0Ggu;->g6(Landroid/view/View;Landroid/view/View;LX/0Gcg;Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/0RRv;->LLLIZZ:Landroid/view/View;

    if-eqz v1, :cond_8

    sget-object v0, LX/0RWR;->LL:LX/0RWR;

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0Ggu;->g6(Landroid/view/View;Landroid/view/View;LX/0Gcg;Landroid/view/View$OnTouchListener;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-boolean v0, v0, LX/0GX6;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_rank"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v4, "0"

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v2, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/1Aq6;->USER:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public final l6()V
    .locals 8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    new-instance v7, LX/05AQ;

    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v7, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v7, v0}, LX/05AQ;->LIZ(I)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/0RRv;->LLLILZ:LX/0RRK;

    if-eqz v1, :cond_2

    const-string v0, "search_user_name"

    invoke-virtual {v1, v3, v0, v4}, LX/0RRK;->LIZ(Landroid/text/Spannable;Ljava/lang/String;I)V

    :cond_2
    new-instance v7, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v0

    const/16 v5, 0x8

    const/16 v7, 0xe

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f01064a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    iget-object v1, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_4
    iget-object v1, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_5
    iget-object v0, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedBA()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    const v0, 0x7f01033a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_7
    iget-object v1, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_8

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_8
    iget-object v1, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_9
    iget-object v1, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_a
    iget-object v0, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0RRv;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0RRv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/0RRv;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2
.end method

.method public final m6()V
    .locals 5

    iget-object v4, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_3

    new-instance v3, LX/0RaU;

    invoke-direct {v3, v4}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v4}, LX/0RPW;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0RaU;->LIZIZ:Z

    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CnW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    invoke-static {}, LX/0E3P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0RaU;->LJIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    :cond_1
    iget-object v0, p0, LX/0RRv;->LLJLILLLLZIIL:LX/0RPT;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPendingUnblockRequest()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0RaX;->EXTRA_STATUS_PARENT_UNBLOCK_REQUESTING:LX/0RaX;

    sget-object v0, LX/0RQ9;->CUSTOM_SEARCH_CHILD_SENT_UNBLOCK_REQUEST:LX/0RQ9;

    iput-object v0, v3, LX/0RaU;->LJFF:LX/0RQ9;

    invoke-virtual {v3}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RPT;->LJJLJ(LX/0RaX;LX/0GQk;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0RaX;->EXTRA_STATUS_PARENT_BLOCKED:LX/0RaX;

    invoke-virtual {v3}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RPT;->LJJLJ(LX/0RaX;LX/0GQk;)V

    return-void

    :cond_5
    sget-object v1, LX/0RaX;->EXTRA_STATUS_NONE:LX/0RaX;

    invoke-virtual {v3}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RPT;->LJJLJ(LX/0RaX;LX/0GQk;)V

    return-void
.end method

.method public final n6()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v6, 0x5

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setTextDirection(I)V

    if-eqz v0, :cond_2a

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-object v0, v7, LX/0RRv;->LLL:LX/08Vv;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/00fM;->q1(LX/08Vv;I)V

    iget-object v0, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v3, :cond_29

    const/4 v14, 0x1

    :goto_1
    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v5, :cond_28

    iget-object v0, v7, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    invoke-static {v0}, LX/0RPW;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v2, ""

    if-eqz v1, :cond_26

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gfs;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRelationShip()Ljava/lang/String;

    move-result-object v8

    const-string v0, "suggested"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117734

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    :goto_4
    iget-object v0, v7, LX/0RRv;->LLLLIIL:LX/0Gfu;

    sget-object v10, LX/0Gfu;->SHOW_BLOCK:LX/0Gfu;

    const/16 v9, 0x3d

    const v8, 0x7f0603fa

    if-eq v0, v10, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v1, "disable_relationship"

    const/16 v0, 0x7c00

    invoke-virtual {v12, v0, v15, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-nez v14, :cond_b

    if-nez v13, :cond_b

    iget-object v0, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v4, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_a

    iget-object v0, v7, LX/0RRv;->LLLLIIL:LX/0Gfu;

    if-ne v0, v10, :cond_a

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    :cond_6
    iget-object v0, v7, LX/0RRv;->LLL:LX/08Vv;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v2, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v2, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v2, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117771

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-class v14, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v7, LX/0RRv;->LLLLIIL:LX/0Gfu;

    sget-object v0, LX/0Gfu;->EMPTY:LX/0Gfu;

    if-ne v1, v0, :cond_c

    iget-object v1, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    iget-object v6, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_d

    const/4 v6, 0x0

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v4, :cond_12

    move-object v0, v2

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTotalFavorited()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, " \u00b7 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTotalFavorited()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTotalFavorited()J

    move-result-wide v11

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v11, v1

    if-lez v0, :cond_10

    const v4, 0x7fffffff

    :goto_8
    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v13, v1, v15

    const v0, 0x7f10033b

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTotalFavorited()J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v4

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v12, v1, v15

    const v0, 0x7f10033d

    invoke-virtual {v11, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMutualStruct()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v11

    if-eqz v11, :cond_c

    iget v0, v11, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->total:I

    if-lez v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->isMutualTagHidden()I

    move-result v0

    if-eq v0, v3, :cond_c

    iget-object v0, v7, LX/0RRv;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v12, v7, LX/0RRv;->LLL:LX/08Vv;

    if-nez v12, :cond_15

    const/4 v12, 0x0

    :cond_15
    invoke-static {v12, v15}, LX/00fM;->q1(LX/08Vv;I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v12, v0}, LX/08Vv;->setTextColor(I)V

    invoke-virtual {v12, v9}, LX/08Vv;->setTuxTextSize(I)V

    iget-object v0, v7, LX/0RRv;->LLL:LX/08Vv;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-object v0, v0, LX/08Vv;->LLJJIJIIJIL:LX/08W4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/08W4;->LIZIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v7, LX/0RRv;->LLLLLIL:Z

    if-eqz v0, :cond_20

    const-string v0, "#FF252525"

    :goto_a
    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v1}, LX/0RLM;->LIZJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v4, v2, v1, v0}, LX/08Vv;->LJ(LX/08Vv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v5}, LX/08Vv;->setRootBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    iget-object v0, v12, LX/08Vv;->LLJJIJIIJIL:LX/08W4;

    iput v2, v0, LX/08W4;->LLJJJJ:I

    iput v1, v0, LX/08W4;->LLJJJJJIL:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v1, v0}, LX/08Vv;->LIZJ(II)V

    iget-object v0, v12, LX/08Vv;->LLJJIJIIJIL:LX/08W4;

    iput-boolean v3, v0, LX/08W4;->LLJJJIL:Z

    const/16 v0, 0x48

    invoke-virtual {v12, v0}, LX/08Vv;->setTuxTextSize(I)V

    :cond_18
    iget-boolean v0, v7, LX/0RRv;->LLLLLIL:Z

    if-eqz v0, :cond_1d

    const-string v0, "#80FFFFFF"

    :goto_d
    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, LX/08Vv;->setTextColor(I)V

    :cond_19
    iget-boolean v0, v7, LX/0RRv;->LLLLLIL:Z

    invoke-virtual {v12, v0}, LX/08Vv;->setDarkMode(Z)V

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "find_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v12, v0}, LX/08Vv;->setTextColor(I)V

    :cond_1a
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_f
    iget v2, v11, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    iget v1, v11, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->total:I

    iget v0, v11, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->isMutualTagHidden:I

    invoke-virtual {v11, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->copy(IILjava/util/List;I)Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    goto/16 :goto_5

    :cond_1b
    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    const-string v0, "#80161823"

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_20
    const-string v0, "#FFF1F1F2"

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    const-string v0, "contacts"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114145

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_23
    const-string v0, "facebook"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116f36

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_24
    const-string v0, "follower"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1140ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_25
    const-string v0, "twitter"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a7fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_26
    move-object v11, v2

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 9

    invoke-virtual {p0, p2, p3, p4}, LX/0RRv;->I6(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const-string v4, ""

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    invoke-static {v1, v0}, LX/0RRv;->D6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Gfu;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/1BNs;

    invoke-direct {v2}, LX/1BNs;-><init>()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v2, LX/1BNs;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, v2, LX/1BNs;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v2, LX/1BNs;->LIZLLL:I

    iput-object v5, v2, LX/1BNs;->LJ:Ljava/lang/String;

    iput-object p1, v2, LX/1BNs;->LJFF:Ljava/lang/String;

    const-string v0, "click_card"

    iput-object v0, v2, LX/1BNs;->LJI:Ljava/lang/String;

    iput-boolean p5, v2, LX/1BNs;->LJII:Z

    invoke-virtual {p0}, LX/0RRv;->t6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1BNs;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->entityType:Ljava/lang/String;

    :cond_2
    iput-object v3, v2, LX/1BNs;->LJIIIZ:Ljava/lang/String;

    iput-boolean p4, v2, LX/1BNs;->LJIIJ:Z

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v0, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "search_result_id"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "c7013.d0"

    invoke-virtual {v6, v0, v5, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1BNs;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_7

    const-class v3, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_7
    iget-object v0, p0, LX/0RRv;->LLLIILIL:LX/0RRA;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0RRA;->LIZ(LX/1BNs;)V

    :cond_8
    iget-object v0, p0, LX/0RRv;->LLLIL:LX/0PX0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0PX0;->LIZIZ()V

    :cond_9
    return-void

    :cond_a
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0, p1}, LX/0RRv;->F6(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18

    new-instance v1, LX/0CsN;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0CsN;-><init>(LX/03cw;)V

    invoke-virtual {v1}, LX/0CsN;->LJIIIIZZ()V

    invoke-static {v2}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3ed9

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v3, "list_result_type"

    move-object/from16 v2, p0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0GUR;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/047Q;->LLJJIJIIJIL:LX/047S;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v13

    :cond_2
    new-instance v0, Lkotlin/Pair;

    const-string v5, "search_result_id"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v14, "search_id"

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v10

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v13

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_entrance"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v1, v6, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_item_id"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v13

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_from_group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, LX/0RRv;->w6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RkO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v6, v8}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    new-array v6, v9, [Lkotlin/Pair;

    iget-object v0, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v13

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_into_live"

    invoke-virtual {v2, v0, v1}, LX/0RRv;->E6(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v3

    iget-object v10, v3, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v3

    iget-object v9, v3, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v3

    iget-object v8, v3, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v3, v2, LX/0RRv;->LLJJL:Landroid/view/View;

    if-nez v3, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v3, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    move-object v15, v13

    :cond_e
    const-string v3, "user_id"

    invoke-virtual {v6, v3, v15}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v3

    iget-object v3, v3, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v13

    :cond_f
    invoke-virtual {v6, v14, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v3

    iget-object v3, v3, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-eqz v3, :cond_10

    move-object v13, v3

    :cond_10
    invoke-virtual {v6, v5, v13}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v5, "c7013.d37805"

    move-object/from16 v3, v16

    invoke-virtual {v3, v5, v12, v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v3, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v10, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_id:Ljava/lang/String;

    iput-object v9, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_keyword:Ljava/lang/String;

    iput-object v8, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_type:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_result_id:Ljava/lang/String;

    iput-object v11, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->list_item_id:Ljava/lang/String;

    iput-object v10, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSecret:Ljava/lang/Integer;

    iget-object v12, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v5, "others_photo"

    iput-object v5, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    iget-object v12, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;->uid:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v13, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    const-class v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v12, v13, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v13, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3, v13}, LX/04jr;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    :goto_3
    move-object v6, v3

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v10, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_id:Ljava/lang/String;

    iput-object v9, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_keyword:Ljava/lang/String;

    iput-object v8, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_type:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_result_id:Ljava/lang/String;

    iput-object v11, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->list_item_id:Ljava/lang/String;

    iput-object v10, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iput-object v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSecret:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    goto :goto_5

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_12
    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    :goto_5
    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-array v5, v5, [Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v1, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;-><init>(JLjava/lang/String;)V

    aput-object v4, v5, v7

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v2, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_14

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4, v6, v7}, LX/0Ccl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    :cond_14
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SearchEnterLiveInnerFlowPullStreamOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/SearchEnterLiveInnerFlowPullStreamOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/SearchEnterLiveInnerFlowPullStreamOptSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_15

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    sget-object v5, LX/1BH3;->LIZ:LX/1BH3;

    invoke-static {v7}, LX/1BH6;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_18

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, LX/1BH3;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v3, LX/1BH3;->LIZ:LX/1BH3;

    invoke-virtual {v2}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v0

    move-object v10, v6

    invoke-static/range {v7 .. v13}, LX/1BH3;->LIZIZ(JLandroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_17

    const/4 v5, 0x1

    :goto_9
    const/4 v0, 0x0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v2

    sget-object v3, LX/0RRe;->USER_LIVE:LX/0RRe;

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/1Atp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/0GX6;LX/0RRe;ZZ)V

    return-void

    :cond_17
    const/4 v5, 0x0

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    goto :goto_8

    :cond_19
    const/4 v7, 0x0

    goto :goto_6

    :cond_1a
    const/4 v7, 0x0

    goto :goto_7

    :cond_1b
    iget-object v0, v2, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->mGlobalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getHasEcomIntent()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    const-string v1, "user"

    if-eqz v0, :cond_1d

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "9"

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v7, v6

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/0RRv;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v4

    move v7, v6

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/0RRv;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_1e
    return-void
.end method

.method public final onContainerLoadingEvent(LX/0GfU;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/0GfU;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RRv;->LLLJ:Z

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RRv;->LLLJ:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RRv;->LLLLLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/0RRv;->LLLLLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :cond_0
    iget-object v1, p0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RSw;->LJIILJJIL:LX/1B9u;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/usercard/ISearchShowcaseEntranceView;->trackVisible()V

    :cond_1
    invoke-virtual {v1}, LX/0RSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0RSw;->LJIILL:LX/1B9r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1B9r;->trackVisible()V

    :cond_2
    iget-object v0, p0, LX/0RRv;->LLJL:LX/08pU;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    :cond_4
    invoke-static {p1, v9}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILLIIL(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RRv;->LLLIIII:LX/0Gfa;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Get;->LIZIZ:Z

    if-ne v0, v8, :cond_5

    iget-object v0, p0, LX/0RRv;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iget-object v1, p0, LX/0RRv;->LLLII:LX/0RSz;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0RSz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0RSz;->LLJJL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0RSz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iput-boolean v8, v1, LX/0RSz;->LLJJL:Z

    const-string v0, "live_event_update_result"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_6
    iput-boolean v8, p0, LX/0RRv;->LLLLLLJ:Z

    return-void

    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0aRu;

    invoke-direct {v0, p0}, LX/0aRu;-><init>(LX/0RRv;)V

    invoke-static {v1, v0}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->hasMedia()Z

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v7, p0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0RSw;->LJIIJJI:LX/0RNY;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-eq v3, v0, :cond_8

    iget-object v0, v7, LX/0RSw;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;->LLJJJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iget-object v1, v7, LX/0RSw;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;

    if-eqz v1, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)LX/0ROR;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    move-object v2, v9

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RRv;->LLJL:LX/08pU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILLIIL(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0RRv;->LLLIIII:LX/0Gfa;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Get;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0RRv;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchUserViewHolder$lifecycleCallback$1;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v1, p0, LX/0RRv;->LLLII:LX/0RSz;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RSz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/0RSz;->LLJJL:Z

    const-string v0, "live_event_update_result"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_3
    iput-boolean v2, p0, LX/0RRv;->LLLLLLJ:Z

    return-void
.end method

.method public final q6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "window"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "shop"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final t6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "find_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "now_find_friends_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "now_find_friends_page"

    return-object v0

    :cond_0
    const-string v0, "find_friends_page"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RRv;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterFromPage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJJLIIIJLJLI:LX/0Crz;

    const-string v2, "1"

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->isAladdin()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v2, "0"

    return-object v2
.end method

.method public final v6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final w6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final z6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJJLIIIJJI:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0RRv;->LLLL:I

    if-ne v0, v1, :cond_1

    const-string v0, "hot_user"

    return-object v0

    :cond_1
    const-string v0, "person"

    return-object v0
.end method
