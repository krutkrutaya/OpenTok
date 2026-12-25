.class public final LX/1Kn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Kn3;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0Oz8;


# direct methods
.method public constructor <init>(LX/1Kn3;Lkotlin/jvm/internal/AwS248S0300000_36_I1;LX/0Oz8;)V
    .locals 0

    iput-object p1, p0, LX/1Kn4;->LIZ:LX/1Kn3;

    iput-object p2, p0, LX/1Kn4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Kn4;->LIZJ:LX/0Oz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1Kn4;->LIZ:LX/1Kn3;

    const-string v0, "handleAnimation, PATH_ANIMATION_TYPE success"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kn4;->LIZ:LX/1Kn3;

    iget-object v3, v0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LX/1Kn4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Kn4;->LIZ:LX/1Kn3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kn3;->LJIIIZ:LX/03Bu;

    iget-object v1, p0, LX/1Kn4;->LIZ:LX/1Kn3;

    iget-object v0, p0, LX/1Kn4;->LIZJ:LX/0Oz8;

    invoke-virtual {v1, v0}, LX/1Kn3;->LJ(LX/0Oz8;)V

    return-void
.end method
