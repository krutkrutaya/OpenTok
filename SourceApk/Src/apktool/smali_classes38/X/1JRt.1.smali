.class public final LX/1JRt;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/1JRe;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/1JRe;J)V
    .locals 0

    iput-object p1, p0, LX/1JRt;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1JRt;->LLJJIJI:LX/1JRe;

    iput-wide p3, p0, LX/1JRt;->LLJJIJIIJIL:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1JRt;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/1JRt;->LLJJIJI:LX/1JRe;

    iget-wide v1, p0, LX/1JRt;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1JRe;->LJJIIJ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
