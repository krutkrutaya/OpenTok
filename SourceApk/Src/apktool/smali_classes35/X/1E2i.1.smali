.class public final LX/1E2i;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E2h;


# direct methods
.method public constructor <init>(LX/1E2h;)V
    .locals 0

    iput-object p1, p0, LX/1E2i;->LL:LX/1E2h;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1E2i;->LL:LX/1E2h;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1E2i;->LL:LX/1E2h;

    iget-object v0, v0, LX/1E2h;->LL:LX/0NqS;

    invoke-interface {v0, p1}, LX/0NqS;->LIZ(Landroid/webkit/WebView;)V

    return-void
.end method
