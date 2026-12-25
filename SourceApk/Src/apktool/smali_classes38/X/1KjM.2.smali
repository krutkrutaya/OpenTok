.class public final LX/1KjM;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/1KjN;


# direct methods
.method public constructor <init>(LX/1KjN;)V
    .locals 0

    iput-object p1, p0, LX/1KjM;->LIZIZ:LX/1KjN;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Animatable;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    invoke-virtual {p0}, LX/1KjM;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "endGeckoWebpController onStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KjM;->LIZ:Z

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "endGeckoWebpController onStop"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KjM;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/1KjM;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1KjM;->LIZIZ:LX/1KjN;

    iget-object v2, v3, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1KjM;->LIZIZ:LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZLLL:LX/1KjP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1KjP;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KjM;->LIZ:Z

    :cond_1
    return-void
.end method
