.class public final LX/1J3M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZTP;


# instance fields
.field public final synthetic LIZ:LX/1J3K;


# direct methods
.method public constructor <init>(LX/1J3K;)V
    .locals 0

    iput-object p1, p0, LX/1J3M;->LIZ:LX/1J3K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;)V
    .locals 4

    iget-object v2, p0, LX/1J3M;->LIZ:LX/1J3K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v3, v2, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/09NN;->LIZJ(JLcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1J3K;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1J3K;->LJIILIIL:LX/1J3T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1J3T;->getView()LX/1J4v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1J3K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3J;

    iget-object v0, v2, LX/1J3K;->LJIILIIL:LX/1J3T;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1J3T;->getView()LX/1J4v;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/1J3J;->LJIILJJIL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1J3K;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/1J3K;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
