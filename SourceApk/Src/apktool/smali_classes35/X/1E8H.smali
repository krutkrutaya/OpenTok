.class public final LX/1E8H;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OS5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QYu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1E8G;

.field public final synthetic LLJJIJI:LX/0OS5;


# direct methods
.method public constructor <init>(LX/0OS5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1E8H;->LLJJIJI:LX/0OS5;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1E8G;

    invoke-direct {v0, p0, p1}, LX/1E8G;-><init>(LX/1E8H;LX/0OS5;)V

    iput-object v0, p0, LX/1E8H;->LL:LX/1E8G;

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, LX/1E8H;->LLJJIJI:LX/0OS5;

    invoke-virtual {v0}, LX/0OS3;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/1E8H;->LL:LX/1E8G;

    const-string v0, "onProgressChanged"

    const/16 v2, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "getDefaultVideoPoster"

    iget-object v0, p0, LX/1E8H;->LL:LX/1E8G;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
