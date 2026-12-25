.class public final LX/0OS7;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EAW;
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
.field public final LL:LX/1Pyk;

.field public final synthetic LLJJIJI:LX/1EAW;


# direct methods
.method public constructor <init>(LX/1EAW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OS7;->LLJJIJI:LX/1EAW;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1Pyk;

    invoke-direct {v0, p0, p1}, LX/1Pyk;-><init>(LX/0OS7;LX/1EAW;)V

    iput-object v0, p0, LX/0OS7;->LL:LX/1Pyk;

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, LX/0OS7;->LLJJIJI:LX/1EAW;

    invoke-virtual {v0}, LX/0OS3;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/0OS7;->LL:LX/1Pyk;

    const/16 v1, 0x1f40

    const-string v0, "onShowFileChooser"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
