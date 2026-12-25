.class public final LX/1Nse;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Nsd;


# direct methods
.method public constructor <init>(LX/1Nsd;)V
    .locals 0

    iput-object p1, p0, LX/1Nse;->LIZIZ:LX/1Nsd;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v3, p0, LX/1Nse;->LIZIZ:LX/1Nsd;

    iget-object v2, v3, LX/1Nsd;->LL:LX/1O2s;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Nse;->LIZIZ:LX/1Nsd;

    iget-object v2, v0, LX/1Nsd;->LLJJJIL:LX/1NqQ;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, LX/1Nse;->LIZIZ:LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LL:LX/1O2s;

    invoke-virtual {v0}, LX/1O30;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1NqQ;->LJIIIZ(Landroid/graphics/RectF;I)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
