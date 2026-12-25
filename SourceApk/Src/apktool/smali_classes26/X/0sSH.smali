.class public final LX/0sSH;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sSG;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(LX/0sSG;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/0sSH;->LL:LX/0sSG;

    iput-object p2, p0, LX/0sSH;->LLJJIJI:LX/01de;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0sSH;->LL:LX/0sSG;

    iget-object v0, p0, LX/0sSH;->LLJJIJI:LX/01de;

    invoke-static {v1, v0}, LX/0sSC;->LIZJ(LX/0sSG;LX/01de;)V

    const-string v0, "onAnimationCancel"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0sSH;->LL:LX/0sSG;

    iget-object v0, p0, LX/0sSH;->LLJJIJI:LX/01de;

    invoke-static {v1, v0}, LX/0sSC;->LIZJ(LX/0sSG;LX/01de;)V

    const-string v0, "onAnimationEnd"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    return-void
.end method
