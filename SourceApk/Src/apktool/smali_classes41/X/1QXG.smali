.class public final LX/1QXG;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QXH;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;


# direct methods
.method public constructor <init>(LX/1QXH;Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;)V
    .locals 0

    iput-object p1, p0, LX/1QXG;->LL:LX/1QXH;

    iput-object p2, p0, LX/1QXG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "LX/1QWo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1QXG;->LL:LX/1QXH;

    return-object v0
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onScaleChanged(Landroid/webkit/WebView;FF)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QXG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotScaleExtension;->LL:Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    if-eqz v1, :cond_1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
