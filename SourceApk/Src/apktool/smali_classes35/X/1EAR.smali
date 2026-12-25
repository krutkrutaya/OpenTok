.class public final LX/1EAR;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EAS;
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
.field public final LL:LX/1EAQ;

.field public final synthetic LLJJIJI:LX/1EAS;


# direct methods
.method public constructor <init>(LX/1EAS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1EAR;->LLJJIJI:LX/1EAS;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1EAQ;

    invoke-direct {v0, p0}, LX/1EAQ;-><init>(LX/1EAR;)V

    iput-object v0, p0, LX/1EAR;->LL:LX/1EAQ;

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, LX/1EAR;->LLJJIJI:LX/1EAS;

    invoke-virtual {v0}, LX/0OS3;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/1EAR;->LL:LX/1EAQ;

    const/16 v1, 0x1b58

    const-string v0, "shouldInterceptRequest"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
