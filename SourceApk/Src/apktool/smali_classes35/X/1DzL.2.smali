.class public final LX/1DzL;
.super LX/1E38;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06XP;->LJIJI()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWp;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method
