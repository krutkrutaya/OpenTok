.class public final LX/1QSN;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QSM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QSL;


# direct methods
.method public constructor <init>(LX/1QSM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QSL;

    invoke-direct {v0, p0, p1}, LX/1QSL;-><init>(LX/1QSN;LX/1QSM;)V

    iput-object v0, p0, LX/1QSN;->LL:LX/1QSL;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/1QSN;->LL:LX/1QSL;

    const-string v0, "shouldInterceptRequest"

    const/16 v2, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageStarted"

    iget-object v0, p0, LX/1QSN;->LL:LX/1QSL;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, LX/1QSN;->LL:LX/1QSL;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
