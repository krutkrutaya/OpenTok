.class public final LX/0AdD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09v3;


# direct methods
.method public constructor <init>(LX/09v3;)V
    .locals 1

    iput-object p1, p0, LX/0AdD;->LL:LX/09v3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0AdD;->LL:LX/09v3;

    iget-object v7, v3, LX/09v3;->LLJLIL:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget v0, v3, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v0, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KXM;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0KXM;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0KXM;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget-boolean v0, v1, LX/0KXM;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0KXM;->LIZIZ:J

    iget v0, v6, LX/0KXM;->LJ:I

    invoke-static {v0, v1, v2}, LX/09v3;->LJIIIIZZ(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/09v3;->LLLFFI:LX/1Mb6;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, LX/09v3;->LLLFFI:LX/1Mb6;

    iget-object v0, v3, LX/09v3;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {v3, v4, v5}, LX/09v3;->LJJIIJ(IZ)V

    new-instance v2, LX/1Mb6;

    invoke-direct {v2, v3, v1}, LX/1Mb6;-><init>(LX/09v3;Ljava/lang/String;)V

    iput-object v2, v3, LX/09v3;->LLLFFI:LX/1Mb6;

    const-wide/16 v0, 0x226

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_1
.end method
