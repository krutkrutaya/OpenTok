.class public final LX/0Qcr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031y;


# direct methods
.method public constructor <init>(LX/031y;)V
    .locals 1

    iput-object p1, p0, LX/0Qcr;->LL:LX/031y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0Qcr;->LL:LX/031y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031y;->setExpand(Z)V

    iget-object v0, p0, LX/0Qcr;->LL:LX/031y;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Qcr;->LL:LX/031y;

    new-instance v0, LX/0aXY;

    invoke-direct {v0, v1}, LX/0aXY;-><init>(LX/031y;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
