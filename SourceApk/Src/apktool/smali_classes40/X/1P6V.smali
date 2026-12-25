.class public final LX/1P6V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0OF4;

.field public final synthetic LLJJIJIIJIL:LX/0OF5;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OF5;LX/0OF4;)V
    .locals 1

    iput-object p1, p0, LX/1P6V;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1P6V;->LLJJIJI:LX/0OF4;

    iput-object p2, p0, LX/1P6V;->LLJJIJIIJIL:LX/0OF5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1P6V;->LL:Landroid/view/View;

    new-instance v3, LY/ARunnableS43S0300000_38_I1;

    iget-object v2, p0, LX/1P6V;->LLJJIJI:LX/0OF4;

    iget-object v1, p0, LX/1P6V;->LLJJIJIIJIL:LX/0OF5;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
