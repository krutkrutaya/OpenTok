.class public final LX/1WPy;
.super LX/0FAk;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WPx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WPx;)V
    .locals 1

    invoke-direct {p0}, LX/0FAk;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WPy;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPerformanceEvent(LX/0JmH;)V
    .locals 8

    iget-object v0, p0, LX/1WPy;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WPx;

    if-eqz v2, :cond_2

    const-string v1, "pipeline"

    iget-object v0, p1, LX/0JmH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const-string v1, "loadBundle"

    iget-object v0, p1, LX/0JmH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1WPx;->LLJJJIL:Lbj7/u;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1WPx;->LLJJJIL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    iget v0, v2, LX/1WPx;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v6, "loadmetrics"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1WPx;->LLJJJIL:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v4, LX/0JRn;

    iget v3, v2, LX/1WPx;->LLJJJ:I

    iget-object v1, v2, LX/1WPx;->LLJJIJI:Ljava/lang/String;

    iget v0, v2, LX/1WPx;->LLJZ:I

    and-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    const-string v1, "embedded"

    :goto_0
    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0JmH;->LIZLLL:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_1
    const-string v0, "entry"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v3, v6, v2}, LX/0JRn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, LX/0JmH;->LIZLLL:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v1, "standard"

    goto :goto_0
.end method
