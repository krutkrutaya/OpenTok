.class public final synthetic LX/1Fxp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Fxs;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1Fxs;

    const-string v4, "onSubmitFinished"

    const-string v5, "onSubmitFinished()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1Fxs;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Fxs;->LLJJL:Z

    invoke-virtual {v3}, LX/1Fxs;->LIZIZ()V

    iget-object v2, v3, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
