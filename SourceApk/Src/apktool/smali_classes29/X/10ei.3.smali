.class public final LX/10ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/0Sgx;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01de;LX/0Sgx;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/10ei;->LIZ:LX/0Sgx;

    iput-object p2, p0, LX/10ei;->LIZIZ:LX/01de;

    iput-object p4, p0, LX/10ei;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/10ei;->LIZLLL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 6

    iget-object v1, p0, LX/10ei;->LIZ:LX/0Sgx;

    iget-boolean v0, v1, LX/0Sgx;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10ei;->LIZIZ:LX/01de;

    iput-object v0, v1, LX/0Sgx;->LJIIIZ:LX/01de;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/10ei;->LIZIZ:LX/01de;

    new-instance v0, LY/ARunnableS20S0400000_27_I1;

    iget-object v3, p0, LX/10ei;->LIZLLL:Landroid/view/View;

    iget-object v4, p0, LX/10ei;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, LY/ARunnableS20S0400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/10ei;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0Sgx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
