.class public final LX/0yNE;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0yND;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yND;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yNE;->LL:LX/0yND;

    iput-object p2, p0, LX/0yNE;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v1, v0, LX/0yND;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0yNE;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v1, v0, LX/0yND;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v0, v0, LX/0yND;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v1, v0, LX/0yND;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v0, v0, LX/0yND;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0yNE;->LL:LX/0yND;

    iget-object v0, v0, LX/0yND;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LX/0yNE;->LL:LX/0yND;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yND;->LLJJJIL:Landroid/animation/AnimatorSet;

    return-void
.end method
