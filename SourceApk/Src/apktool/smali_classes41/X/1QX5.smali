.class public final LX/1QX5;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final LL:LX/1QXC;


# direct methods
.method public constructor <init>(LX/1QXD;)V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QXC;

    invoke-direct {v0, p0, p1}, LX/1QXC;-><init>(LX/1QX5;LX/1QXD;)V

    iput-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 4

    iget-object v1, p0, LX/1QX5;->LL:LX/1QXC;

    const-string v0, "onPageStarted"

    const/16 v3, 0x1b58

    invoke-virtual {p0, v0, v1, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "shouldInterceptRequest"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    iget-object v2, p0, LX/1QX5;->LL:LX/1QXC;

    const/16 v1, 0x1f40

    const-string v0, "shouldOverrideUrlLoading"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageCommitVisible"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onReceivedError"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onReceivedHttpError"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onReceivedSslError"

    iget-object v0, p0, LX/1QX5;->LL:LX/1QXC;

    invoke-virtual {p0, v1, v0, v3}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
