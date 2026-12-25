.class public final LX/1KOn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0DTs;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0DTs;F)V
    .locals 0

    iput-object p1, p0, LX/1KOn;->LL:LX/0DTs;

    iput p2, p0, LX/1KOn;->LLJJIJI:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1KOn;->LL:LX/0DTs;

    iget v0, p0, LX/1KOn;->LLJJIJI:F

    iput v0, v1, LX/0DTs;->LLJZ:F

    return-void
.end method
