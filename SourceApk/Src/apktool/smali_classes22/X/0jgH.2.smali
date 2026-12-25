.class public final LX/0jgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlO;


# instance fields
.field public final LIZ:LX/0j5w;

.field public LIZIZ:LX/03GP;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgH;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;Z)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v2, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0jgH;->LIZIZ:LX/03GP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03GP;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultOspContainerPayLoadingHandler showPayState exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object v0, p0, LX/0jgH;->LIZIZ:LX/03GP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GP;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jgH;->LIZIZ:LX/03GP;

    return-void
.end method
