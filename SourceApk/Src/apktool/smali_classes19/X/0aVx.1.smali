.class public final LX/0aVx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0aVx;->LL:Landroid/view/View;

    iput p2, p0, LX/0aVx;->LLJJIJI:I

    iput-object p3, p0, LX/0aVx;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0aVx;->LL:Landroid/view/View;

    new-instance v0, LY/ARunnableS14S0301000_33_I1;

    iget v1, p0, LX/0aVx;->LLJJIJI:I

    iget-object v2, p0, LX/0aVx;->LLJJIJIIJIL:LX/02LM;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS14S0301000_33_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
