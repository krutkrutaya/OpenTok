.class public final synthetic LX/1Nqn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1NoM;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Nql;

    const-string v4, "seekReviewVideo"

    const-string v5, "seekReviewVideo(F)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/1Nql;

    iget-object v4, v5, LX/1Nql;->LLJJL:LX/1Nq8;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1Nq8;->LIZ:LX/1Nu7;

    invoke-virtual {v4}, LX/1Nq8;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1Nu7;->setVideoLength$player_release(I)V

    iget-object v0, v4, LX/1Nq8;->LIZ:LX/1Nu7;

    invoke-virtual {v0, v6}, LX/1Nu7;->LJIIJ(F)V

    :cond_0
    invoke-virtual {v5}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v5}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v5, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
