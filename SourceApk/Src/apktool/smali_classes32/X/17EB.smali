.class public final LX/17EB;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/17EJ;

.field public final synthetic LJFF:LX/17EO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EM;LX/17EJ;Ljava/lang/String;LX/03KK;)V
    .locals 0

    iput-object p2, p0, LX/17EB;->LIZ:Landroid/view/View;

    iput-object p6, p0, LX/17EB;->LIZIZ:LX/03KK;

    iput-object p1, p0, LX/17EB;->LIZJ:Landroid/content/Context;

    iput-object p5, p0, LX/17EB;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/17EB;->LJ:LX/17EJ;

    iput-object p3, p0, LX/17EB;->LJFF:LX/17EO;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/17EB;->LJFF:LX/17EO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17EB;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/17EO;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/17EB;->LIZ:Landroid/view/View;

    new-instance v0, LX/17EC;

    iget-object v7, p0, LX/17EB;->LIZIZ:LX/03KK;

    const/4 v1, 0x2

    iget-object v2, p0, LX/17EB;->LIZJ:Landroid/content/Context;

    iget-object v6, p0, LX/17EB;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/17EB;->LJ:LX/17EJ;

    iget-object v4, p0, LX/17EB;->LJFF:LX/17EO;

    invoke-direct/range {v0 .. v7}, LX/17EC;-><init>(ILandroid/content/Context;Landroid/view/View;LX/17EO;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
