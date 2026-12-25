.class public LX/1QWs;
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
.field public final LL:LX/1QWq;

.field public final LLJJIJI:LX/1QYm;

.field public LLJJIJIIJIL:LX/1QWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QWq;

    invoke-direct {v0, p0}, LX/1QWq;-><init>(LX/1QWs;)V

    iput-object v0, p0, LX/1QWs;->LL:LX/1QWq;

    new-instance v0, LX/1QYm;

    invoke-direct {v0, p0}, LX/1QYm;-><init>(LX/1QWs;)V

    iput-object v0, p0, LX/1QWs;->LLJJIJI:LX/1QYm;

    new-instance v0, LX/1QWt;

    invoke-direct {v0}, LX/1QWt;-><init>()V

    iput-object v0, p0, LX/1QWs;->LLJJIJIIJIL:LX/1QWr;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1QYm;
    .locals 1

    iget-object v0, p0, LX/1QWs;->LLJJIJI:LX/1QYm;

    return-object v0
.end method

.method public LIZIZ()LX/1QWq;
    .locals 1

    iget-object v0, p0, LX/1QWs;->LL:LX/1QWq;

    return-object v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v0, "CustomClientExtension"

    iput-object v0, p0, LX/0OS3;->mName:Ljava/lang/String;

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    invoke-virtual {p0}, LX/1QWs;->LIZIZ()LX/1QWq;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebChromeClient()LX/1QYu;

    move-result-object v1

    invoke-virtual {p0}, LX/1QWs;->LIZ()LX/1QYm;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    return-void
.end method
