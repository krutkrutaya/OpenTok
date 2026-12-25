.class public final LX/1Qx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qzl;


# instance fields
.field public final synthetic LIZ:LX/1Qx0;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/1Qx0;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1Qx9;->LIZ:LX/1Qx0;

    iput-object p2, p0, LX/1Qx9;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(IIII)V
    .locals 5

    iget-object v0, p0, LX/1Qx9;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1Qx9;->LIZ:LX/1Qx0;

    iget-object v2, p0, LX/1Qx9;->LIZIZ:Landroid/os/Bundle;

    sget v0, LX/1Qx7;->LLLIIL:I

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1Qx0;->LIZ(I)Z

    move-result v0

    sput-boolean v0, LX/1Qxa;->LIZ:Z

    invoke-virtual {v3}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getIAdWebBottomBar()LX/1Qzt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Qzt;->LIZIZ(IIII)V

    :cond_0
    invoke-virtual {v3}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0O;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/1R0O;->LIZIZ(IIII)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/1Qx0;->LJIIIIZZ(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
