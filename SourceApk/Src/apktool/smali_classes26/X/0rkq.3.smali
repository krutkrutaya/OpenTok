.class public final LX/0rkq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0rkp;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0rkp;I)V
    .locals 0

    iput-object p1, p0, LX/0rkq;->LL:LX/0rkp;

    iput p2, p0, LX/0rkq;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0rkq;->LL:LX/0rkp;

    iget-object v1, v0, LX/0sO7;->LIZLLL:Landroid/view/View;

    iget v0, p0, LX/0rkq;->LLJJIJI:I

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void
.end method
