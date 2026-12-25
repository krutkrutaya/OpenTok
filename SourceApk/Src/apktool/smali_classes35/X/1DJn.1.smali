.class public final LX/1DJn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJn;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean p2, p0, LX/1DJn;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1DJn;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    iget-boolean v0, p0, LX/1DJn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1DJn;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->BZ()V

    :cond_0
    iget-object v0, p0, LX/1DJn;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    iget-boolean v0, p0, LX/1DJn;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1DJn;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
