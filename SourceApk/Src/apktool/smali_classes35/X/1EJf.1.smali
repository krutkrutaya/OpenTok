.class public final synthetic LX/1EJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EJt;

.field public final synthetic LLJJIJI:LX/1EJU;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:Ljava/util/Map;

.field public final synthetic LLJJJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/1EJt;LX/1EJU;Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJf;->LL:LX/1EJt;

    iput-object p2, p0, LX/1EJf;->LLJJIJI:LX/1EJU;

    iput-object p3, p0, LX/1EJf;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iput-object p4, p0, LX/1EJf;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1EJf;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1EJf;->LL:LX/1EJt;

    iget-object v0, p0, LX/1EJf;->LLJJIJI:LX/1EJU;

    iget-object v4, p0, LX/1EJf;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v3, p0, LX/1EJf;->LLJJIJIL:Ljava/util/Map;

    iget-object v2, p0, LX/1EJf;->LLJJJ:Ljava/util/Map;

    const-string v1, "PiaMetrics@8663.report$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1EJU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3, v2}, LX/1EJt;->LIZ(Ljava/lang/String;Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
