.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;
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
.field public LL:Lkotlin/jvm/internal/AwS569S0100000_17_I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1QXH;

    invoke-direct {v0, p0}, LX/1QXH;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    return-void
.end method
