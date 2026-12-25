.class public final LX/1QYX;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# instance fields
.field public LL:LX/1QYZ;

.field public final LLJJIJI:LX/1QYU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QYU;

    invoke-direct {v0, p0}, LX/1QYU;-><init>(LX/1QYX;)V

    iput-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 6

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_13

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_15

    const-class v0, LX/1QYZ;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    :goto_1
    iput-object v1, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v1, :cond_2

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_2
    invoke-interface {v1, v3, v0}, LX/1QYZ;->LJIJI(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    iget-object v1, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_11

    const-class v0, LX/0JW4;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    :goto_3
    invoke-interface {v1, v0}, LX/1QYZ;->LJJIII(LX/0JW4;)V

    :cond_3
    iget-object v3, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_10

    const-class v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    :goto_4
    invoke-interface {v3, v0}, LX/1QYZ;->LJIJJLI(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v1, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_f

    const-class v0, LX/1R1U;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R1U;

    :goto_5
    invoke-interface {v1, v0}, LX/1QYZ;->LJIILIIL(LX/1R1U;)V

    :cond_5
    iget-object v1, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_e

    const-class v0, LX/1Qzl;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzl;

    :goto_6
    invoke-interface {v1, v0}, LX/1QYZ;->LJIIIZ(LX/1Qzl;)V

    :cond_6
    iget-object v3, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_d

    const-class v0, LX/1Qxg;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qxg;

    :goto_7
    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    :goto_8
    invoke-interface {v3, v2, v0}, LX/1QYZ;->LJJIJIIJIL(LX/1Qxg;LX/1Qzt;)V

    :cond_7
    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v2

    new-instance v1, LX/1QX5;

    iget-object v0, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1QYZ;->getWebViewClient()Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    move-result-object v0

    :goto_9
    invoke-direct {v1, v0}, LX/1QX5;-><init>(LX/1QXD;)V

    invoke-static {v2, v1}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebChromeClient()LX/1QYu;

    move-result-object v4

    new-instance v3, LX/1QYk;

    iget-object v2, p0, LX/1QYX;->LL:LX/1QYZ;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_8

    move-object v5, v1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :cond_8
    invoke-interface {v2, v5}, LX/1QYZ;->LJIIIIZZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)LX/1Qab;

    move-result-object v5

    :cond_9
    invoke-direct {v3, v5}, LX/1QYk;-><init>(LX/1QYs;)V

    invoke-static {v4, v3}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_a
    iget-object v1, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    const-string v0, "onTouchEvent"

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onOverScrolled"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "loadUrl"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "canGoBack"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "goBack"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "canGoForward"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "goForward"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onScrollChanged"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "autofill"

    iget-object v0, p0, LX/1QYX;->LLJJIJI:LX/1QYU;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_9

    :cond_c
    move-object v0, v5

    goto/16 :goto_8

    :cond_d
    move-object v2, v5

    goto/16 :goto_7

    :cond_e
    move-object v0, v5

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    move-object v3, v5

    :cond_14
    move-object v2, v5

    :cond_15
    move-object v1, v5

    goto/16 :goto_1

    :cond_16
    move-object v1, v5

    goto/16 :goto_0
.end method
