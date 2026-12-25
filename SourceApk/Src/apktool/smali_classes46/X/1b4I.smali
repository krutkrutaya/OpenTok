.class public final LX/1b4I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01de;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "full_progress_bubbles_lottie.zip"

    iput-object v0, p0, LX/1b4I;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f0a10dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    iput-object v2, p0, LX/1b4I;->LIZ:LX/01de;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
