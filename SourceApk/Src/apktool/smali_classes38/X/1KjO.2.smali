.class public final LX/1KjO;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1KjN;


# direct methods
.method public constructor <init>(LX/1KjN;)V
    .locals 0

    iput-object p1, p0, LX/1KjO;->LIZ:LX/1KjN;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 4

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "startGeckoWebpController onStop"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1KjO;->LIZ:LX/1KjN;

    iget-object v2, v3, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1KjO;->LIZ:LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZIZ:LX/1KjP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1KjP;->LIZ()V

    :cond_0
    return-void
.end method
