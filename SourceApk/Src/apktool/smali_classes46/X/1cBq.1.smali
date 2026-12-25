.class public final LX/1cBq;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1I4O;


# direct methods
.method public constructor <init>(LX/1I4O;)V
    .locals 0

    iput-object p1, p0, LX/1cBq;->LL:LX/1I4O;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    const-string v0, "PlayableContainerView"

    const-string v2, "render process gone"

    invoke-static {v0, v2}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1cBq;->LL:LX/1I4O;

    const-string v0, "page_load_failed"

    invoke-virtual {v1, v2, v0}, LX/1I4O;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1QWp;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method
