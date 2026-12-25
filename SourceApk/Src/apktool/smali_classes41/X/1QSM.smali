.class public final LX/1QSM;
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
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1QSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    const-string v0, "WebRequestReportExtension_"

    iput-object v0, p0, LX/1QSM;->LL:Ljava/lang/String;

    new-instance v0, LX/1QSN;

    invoke-direct {v0, p0}, LX/1QSN;-><init>(LX/1QSM;)V

    iput-object v0, p0, LX/1QSM;->LLJJIJI:LX/1QSN;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v0, "web_request"

    iput-object v0, p0, LX/0OS3;->mName:Ljava/lang/String;

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    iget-object v0, p0, LX/1QSM;->LLJJIJI:LX/1QSN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    return-void
.end method
