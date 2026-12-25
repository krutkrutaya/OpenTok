.class public final LX/1Qb0;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1Qb0;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;

    iput-object p3, p0, LX/1Qb0;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1Qb0;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkUtils;

    iget-object v6, p0, LX/1Qb0;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0Bvg;

    invoke-direct {v3}, LX/0Bvg;-><init>()V

    if-eqz p1, :cond_5

    :cond_1
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04GI;

    if-eqz v5, :cond_5

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v0, v3, LX/0Bvg;->LIZIZ:LX/0BIR;

    const-class v1, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v3, v0, v4}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1Qb1;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qb1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Qb1;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0BIb;

    invoke-virtual {v3, v0, v1}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    const-class v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    move-object v1, v4

    check-cast v1, Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v0, v1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v3, v2, v0}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v6}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/1Qay;

    invoke-direct {v2, p1, v4, v3, v5}, LX/1Qay;-><init>(LX/03GF;Landroid/view/View;LX/0Bvg;LX/04GI;)V

    const-class v0, LX/0FUv;

    invoke-virtual {v3, v0, v2}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUv;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0OLg;->LIZ(LX/0Bvg;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method
