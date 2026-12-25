.class public final LX/00vz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01f2;

.field public final synthetic LLJJIJI:LX/00KG;


# direct methods
.method public constructor <init>(LX/00KG;LX/01f2;)V
    .locals 0

    iput-object p1, p0, LX/00vz;->LLJJIJI:LX/00KG;

    iput-object p2, p0, LX/00vz;->LL:LX/01f2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/00vz;->LL:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00vz;->LLJJIJI:LX/00KG;

    iget-object v0, v0, LX/00KG;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/00vz;->LLJJIJI:LX/00KG;

    iget-object v0, v0, LX/00KG;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
