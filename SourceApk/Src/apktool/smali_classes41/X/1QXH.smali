.class public final LX/1QXH;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;)V
    .locals 0

    iput-object p1, p0, LX/1QXH;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, LX/1QXH;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    invoke-virtual {v0}, LX/0OS3;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    new-instance v2, LX/1QXG;

    iget-object v0, p0, LX/1QXH;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    invoke-direct {v2, p0, v0}, LX/1QXG;-><init>(LX/1QXH;Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;)V

    const/16 v1, 0x2328

    const-string v0, "onScaleChanged"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
