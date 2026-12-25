.class public final synthetic LX/1EJA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIs;

.field public final synthetic LLJJIJI:LX/1EJU;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/1EIs;LX/1EJU;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJA;->LL:LX/1EIs;

    iput-object p2, p0, LX/1EJA;->LLJJIJI:LX/1EJU;

    iput-object p3, p0, LX/1EJA;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EJA;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1EJA;->LL:LX/1EIs;

    iget-object v6, p0, LX/1EJA;->LLJJIJI:LX/1EJU;

    iget-object v8, p0, LX/1EJA;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v9, p0, LX/1EJA;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PiaMetrics@8663.report$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1EIs;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1EJt;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/1EIs;->LJFF:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    new-instance v4, LX/1EJf;

    invoke-direct/range {v4 .. v9}, LX/1EJf;-><init>(LX/1EJt;LX/1EJU;Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/0JUk;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/WebView;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
