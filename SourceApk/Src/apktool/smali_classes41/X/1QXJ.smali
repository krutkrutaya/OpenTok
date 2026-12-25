.class public final LX/1QXJ;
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
.field public final LL:LX/1QXK;

.field public LLJJIJI:Ljava/lang/String;

.field public volatile LLJJIJIIJIL:LX/0r62;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QXK;

    invoke-direct {v0, p0}, LX/1QXK;-><init>(LX/1QXJ;)V

    iput-object v0, p0, LX/1QXJ;->LL:LX/1QXK;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1QXM;

    invoke-direct {v0, p0}, LX/1QXM;-><init>(LX/1QXJ;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    iget-object v1, p0, LX/1QXJ;->LL:LX/1QXK;

    const-string v0, "loadUrl"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1QXJ;->LL:LX/1QXK;

    const-string v0, "canGoBack"

    const/16 v2, 0x2328

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    iget-object v1, p0, LX/1QXJ;->LL:LX/1QXK;

    const-string v0, "goBack"

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
