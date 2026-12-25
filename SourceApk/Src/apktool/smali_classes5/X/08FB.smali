.class public final LX/08FB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/06xZ;


# direct methods
.method public constructor <init>(LX/06xZ;)V
    .locals 0

    iput-object p1, p0, LX/08FB;->LL:LX/06xZ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/08FB;->LL:LX/06xZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06xZ;->LJIJ:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/08FB;->LL:LX/06xZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06xZ;->LJIJ:Z

    return-void
.end method
