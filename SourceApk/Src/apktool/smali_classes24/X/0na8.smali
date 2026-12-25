.class public final LX/0na8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:LX/0382;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0382;)V
    .locals 0

    iput-object p1, p0, LX/0na8;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0na8;->LLJJIJI:LX/0382;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0na8;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, LX/0na8;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v1, p0, LX/0na8;->LLJJIJI:LX/0382;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0382;->LLLFFI:Landroid/animation/AnimatorSet;

    return-void
.end method
