.class public final synthetic LX/0npB;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/0npR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lm9g/g;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lm9g/g;

    const-string v4, "resumePoolAutoPlay"

    const-string v5, "resumePoolAutoPlay(ILcom/ss/android/ugc/aweme/image/progressbar/IPhotoAutoSwitchController;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, LX/0npR;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lm9g/g;

    iget-object v1, v2, Lm9g/g;->LLLIIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    instance-of v0, p2, LX/0npF;

    if-eqz v0, :cond_1

    check-cast p2, LX/0npF;

    if-eqz p2, :cond_1

    invoke-virtual {v2, v3}, Lm9g/g;->LLJJJ(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0npF;->LIZLLL(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
