.class public final LX/1P0f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1P0d;


# direct methods
.method public constructor <init>(LX/1P0d;III)V
    .locals 0

    iput-object p1, p0, LX/1P0f;->LLJJIJIL:LX/1P0d;

    iput p2, p0, LX/1P0f;->LL:I

    iput p3, p0, LX/1P0f;->LLJJIJI:I

    iput p4, p0, LX/1P0f;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1P0f;->LLJJIJIL:LX/1P0d;

    iget v0, p0, LX/1P0f;->LL:I

    iput v0, v2, LX/1P0d;->LLJJJ:I

    const/4 v0, 0x0

    iput v0, v2, LX/1P0d;->LLJJJIL:F

    iget v1, p0, LX/1P0f;->LLJJIJI:I

    iget v0, p0, LX/1P0f;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1P0d;->LIZJ(II)V

    return-void
.end method
