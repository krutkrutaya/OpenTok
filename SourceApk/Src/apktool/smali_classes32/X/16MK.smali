.class public final LX/16MK;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sgk;


# direct methods
.method public constructor <init>(LX/0Sgk;)V
    .locals 0

    iput-object p1, p0, LX/16MK;->LL:LX/0Sgk;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/16MK;->LL:LX/0Sgk;

    iget-object v1, v0, LX/0Sgk;->LJIIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
