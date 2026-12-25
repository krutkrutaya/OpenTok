.class public final LX/18kH;
.super LX/18kP;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18kG;


# direct methods
.method public constructor <init>(LX/18kG;)V
    .locals 0

    iput-object p1, p0, LX/18kH;->LL:LX/18kG;

    invoke-direct {p0}, LX/18kP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/18kH;->LL:LX/18kG;

    iget-object v0, v0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZ()V

    :cond_0
    return-void
.end method
