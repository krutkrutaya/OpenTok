.class public final Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/HELIOSLWsuKCw4LzcjPCE3ZhU+Jik6JCAOLhk6LCAjGT02PiwpPg4wPCw6IDsq"


# instance fields
.field public LL:LX/03UB;

.field public LLJJIJI:LX/1Hdb;

.field public LLJJIJIIJIL:LX/1SrA;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJ:LX/10VC;

.field public LLJJJJJIL:LX/0bj6;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/07ZM;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/Float;

.field public final LLLIIII:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:J

.field public LLLILZLLLI:Z

.field public LLLIZZ:LY/ARunnableS89S0100000_40_I1;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:LY/ARunnableS69S0200000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIII:Ljava/util/LinkedHashSet;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIZZ:LY/ARunnableS89S0100000_40_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIZZ:LY/ARunnableS89S0100000_40_I1;

    return-void
.end method

.method public final LLLLZIL(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v4, p1, v0

    rem-long/2addr p1, v0

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZLL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final LLLLZLLIL()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LLLZ()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZJ:J

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_1

    sget-object v0, LX/0bj7;->MINIMAL:LX/0bj7;

    invoke-virtual {v1, v0}, LX/0bj6;->setDisplayMode(LX/0bj7;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZLL()V

    return-void
.end method

.method public final LLLZI()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bj7;->NORMAL:LX/0bj7;

    invoke-virtual {v1, v0}, LX/0bj6;->setDisplayMode(LX/0bj7;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    return-void
.end method

.method public final LLLZIIL(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bj7;->NORMAL:LX/0bj7;

    invoke-virtual {v1, v0}, LX/0bj6;->setDisplayMode(LX/0bj7;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZ:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc6

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIZZ:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final LLLZIL(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZI()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLI:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZ()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZ()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZIIL(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLZL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLI:Z

    invoke-interface {v2}, LX/03UB;->pause()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZIL(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFZ:Z

    invoke-interface {v2}, LX/03UB;->resume()V

    return-void
.end method

.method public final LLLZZ()V
    .locals 6

    move-object v4, p0

    iget v1, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x1020002

    invoke-virtual {v4, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v0, LY/ARunnableS11S0400000_17_I1;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method

.method public final LLZIL(JJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLL:Z

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5C;

    invoke-virtual {v0, p1, p2, p3}, LX/0L5C;->LJFF(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    if-nez p3, :cond_1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_bg_updated"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHR1DsFsl9Ipy2zemiqTixhD785/0BSPypMOfwhPc5bMCPCfGYJRxNucXO8yPW7945rIBoXCUCpOgmK3BFRD0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p3, v2}, LX/03Ir;->V(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;Landroid/content/Intent;LX/03Iq;)V

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const-string v3, "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity"

    const-string v2, "onCreate"

    const/4 v5, 0x1

    invoke-static {v3, v2, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d1a0a

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {v10}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {v10}, LX/06vs;->LIZ(Landroid/app/Activity;)V

    const v0, 0x7f0a0bac

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/089Z;->LJIILLIIL(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_id"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_0
    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_play_url"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v6

    :cond_2
    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_cover_url"

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    iput-object v6, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_width"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIILIL:I

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_height"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIL:I

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_video_preview_mode"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v1, "ProfileBackground"

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "PreviewActivity: missing videoId or playUrl"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->finish()V

    :cond_5
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "PreviewActivity: isFinishing"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v8}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f0a0ba4

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0bae

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0ba0

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0ba1

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10VC;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    const v0, 0x7f0a0ba8

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bj6;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    const v0, 0x7f0a0baa

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0ba9

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0bab

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8fe1

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0f54

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0f58

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0f57

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0ba7

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a0ba6

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLLL:LX/07ZM;

    const v0, 0x7f0a0f56

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v10, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_9

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v10, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_a

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v10, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_b

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, v10, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_c

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v10, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    if-eqz v5, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x525

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-virtual {v5, v1}, LX/10VC;->setOnVisibleWindowClick(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    if-eqz v5, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x396

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-virtual {v5, v1}, LX/10VC;->setOnWindowPositionChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v5, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-virtual {v5, v1}, LX/0bj6;->setOnSeekChanged(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v5, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x397

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-virtual {v5, v1}, LX/0bj6;->setOnDragStateChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v5, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZLLIL()Z

    move-result v0

    const v5, 0x7f0a0b9d

    const v6, 0x7f0a0b9e

    if-eqz v0, :cond_18

    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    const/16 v7, 0x8

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    iget v1, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_14
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_17

    const v0, 0x7f116db3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_17
    const v0, 0x7f0a0b9f

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    :goto_2
    const v0, 0x1020002

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v8, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_24

    iget-object v9, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v9, :cond_24

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_23

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_23

    iget v14, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_22

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_22

    iget v15, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_4
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_19
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_21

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_21

    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_5
    invoke-virtual {v10, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_20

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_20

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_6
    invoke-virtual {v10, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    new-instance v7, LX/0cDH;

    const/4 v5, 0x0

    move/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-direct/range {v7 .. v18}, LX/0cDH;-><init>(Landroid/widget/FrameLayout;LX/0bj6;Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;Landroid/view/View;Landroid/view/View;IIIIII)V

    invoke-static {v1, v7}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1a
    :goto_8
    iget v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIILIL:I

    if-lez v0, :cond_1b

    iget v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIL:I

    if-lez v0, :cond_1b

    iget-object v4, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1b

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v10, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZLL()V

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1c

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1c
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_1d
    iget-object v4, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1e

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v7

    new-instance v0, LX/1Hdb;

    invoke-direct {v0, v4}, LX/1Hdb;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJI:LX/1Hdb;

    invoke-interface {v7, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-object v7, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    new-instance v4, LX/0IRx;

    invoke-direct {v4}, LX/0IRx;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    iput-object v0, v4, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v6

    invoke-virtual {v6}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v4

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v4, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v1, v4, LX/1JBA;->LIZIZ:LX/1atE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LIZIZ:Z

    iput-boolean v5, v1, LX/1atE;->LJJ:Z

    iget-object v0, v4, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v4, v0, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v6}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    new-instance v0, LX/1SrA;

    invoke-direct {v0, v10}, LX/1SrA;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;)V

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIIJIL:LX/1SrA;

    invoke-interface {v7, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    invoke-interface {v7, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_1e
    invoke-static {v3, v2, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_25
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_26

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_26
    invoke-virtual {v10, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_27
    invoke-virtual {v10, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZZ()V

    goto/16 :goto_2

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZLLIL()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v2, LX/0fVc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIII:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v0, v1}, LX/0ONt;->LJIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLJIL:LY/ARunnableS69S0200000_40_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLJIL:LY/ARunnableS69S0200000_40_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLLL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5C;

    invoke-virtual {v0}, LX/0L5C;->LJIIIIZZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/03UB;->stop()V

    invoke-interface {v1}, LX/03UB;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJI:LX/1Hdb;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIIJIL:LX/1SrA;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJI:LX/1Hdb;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJIJIIJIL:LX/1SrA;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZIL(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity"

    const-string v2, "onResume"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLF:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    invoke-static {v3, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
