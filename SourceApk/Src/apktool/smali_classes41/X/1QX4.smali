.class public final LX/1QX4;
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
.field public final LL:LX/06Ew;

.field public final LLJJIJI:LX/1QXF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/06Ew;

    invoke-direct {v0}, LX/06Ew;-><init>()V

    iput-object v0, p0, LX/1QX4;->LL:LX/06Ew;

    new-instance v0, LX/1QXF;

    invoke-direct {v0, p0}, LX/1QXF;-><init>(LX/1QX4;)V

    iput-object v0, p0, LX/1QX4;->LLJJIJI:LX/1QXF;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v2

    new-instance v1, LX/1QX3;

    iget-object v0, p0, LX/1QX4;->LL:LX/06Ew;

    invoke-direct {v1, v0}, LX/1QX3;-><init>(LX/06Ew;)V

    invoke-static {v2, v1}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    iget-object v1, p0, LX/1QX4;->LLJJIJI:LX/1QXF;

    const-string v0, "loadUrl"

    const/16 v2, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "evaluateJavascript"

    iget-object v0, p0, LX/1QX4;->LLJJIJI:LX/1QXF;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "addJavascriptInterface"

    iget-object v0, p0, LX/1QX4;->LLJJIJI:LX/1QXF;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "destroy"

    iget-object v0, p0, LX/1QX4;->LLJJIJI:LX/1QXF;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    iget-object v1, p0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LX/06Ew;->LIZIZ(Landroid/webkit/WebView;)V

    return-void
.end method
