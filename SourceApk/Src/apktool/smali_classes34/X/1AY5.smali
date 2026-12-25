.class public final LX/1AY5;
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
.field public final synthetic LL:LX/0PU7;

.field public final synthetic LLJJIJI:Landroid/widget/TextView$BufferType;


# direct methods
.method public constructor <init>(LX/0PU7;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iput-object p1, p0, LX/1AY5;->LL:LX/0PU7;

    iput-object p2, p0, LX/1AY5;->LLJJIJI:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1AY5;->LL:LX/0PU7;

    iget-object v0, p0, LX/1AY5;->LLJJIJI:Landroid/widget/TextView$BufferType;

    invoke-static {v1, p1, v0}, LX/0PU7;->LJJLI(LX/0PU7;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v2, p0, LX/1AY5;->LL:LX/0PU7;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
