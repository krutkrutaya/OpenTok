.class public final LX/1QR1;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1QR2;

.field public final synthetic LLJJIJI:LX/1QQw;


# direct methods
.method public constructor <init>(LX/1QQw;)V
    .locals 1

    iput-object p1, p0, LX/1QR1;->LLJJIJI:LX/1QQw;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QR2;

    invoke-direct {v0, p0}, LX/1QR2;-><init>(LX/1QR1;)V

    iput-object v0, p0, LX/1QR1;->LL:LX/1QR2;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/1QR1;->LL:LX/1QR2;

    const/16 v1, 0x1f4

    const-string v0, "onProgressChanged"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
