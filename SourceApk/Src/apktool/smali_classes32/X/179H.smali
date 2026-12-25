.class public final LX/179H;
.super LX/01b2;
.source "SourceFile"


# instance fields
.field public LLLILZ:LX/179I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01b2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/01b2;->LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;

    move-result-object v3

    instance-of v0, v3, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p2, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object v3
.end method
