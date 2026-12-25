.class public final LX/1E2g;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0NqT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/1E2g;->LL:LX/0NqT;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1E2h;

    invoke-direct {v0, v2}, LX/1E2h;-><init>(LX/0NqT;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    return-void
.end method
