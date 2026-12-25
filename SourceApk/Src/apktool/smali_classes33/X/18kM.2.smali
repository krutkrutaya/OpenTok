.class public final LX/18kM;
.super LX/18kP;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MFD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MFD<",
            "LX/18fA;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MFD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MFD<",
            "LX/18fA;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18kM;->LL:LX/0MFD;

    invoke-direct {p0}, LX/18kP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/18kM;->LL:LX/0MFD;

    iget-object v0, v0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    return-void
.end method
