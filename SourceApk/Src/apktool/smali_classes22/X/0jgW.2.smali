.class public final LX/0jgW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlN;


# instance fields
.field public final LIZ:LX/0j5w;

.field public LIZIZ:LX/03GR;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgW;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;Z)V
    .locals 9

    invoke-static {}, LX/0iy4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0jNl;

    invoke-direct {v0, p2}, LX/0jNl;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    move-object v6, p1

    move-object v4, p0

    if-eqz p2, :cond_1

    :try_start_0
    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x831

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jgW;I)V

    iget-object v7, v6, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v7, :cond_2

    new-instance v3, LY/ARunnableS13S0400000_20_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultOspContainerLoadingHandler showLoadingDialog exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x832

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jgW;I)V

    iget-object v2, v6, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS25S0300000_20_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultOspContainerDialogHandler hideDialog exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0jh4;)V
    .locals 4

    iget-object v3, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS25S0300000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-direct {v2, v3, p0, v1, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
