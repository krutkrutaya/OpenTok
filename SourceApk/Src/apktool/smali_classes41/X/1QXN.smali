.class public final LX/1QXN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;)V
    .locals 0

    iput-object p1, p0, LX/1QXN;->LL:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    new-instance v2, LX/1QXO;

    iget-object v0, p0, LX/1QXN;->LL:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;->LLJJJJJIL:LX/1Qa2;

    invoke-direct {v2, v0, p0}, LX/1QXO;-><init>(LX/1Qa2;LX/0OS3;)V

    iget-object v0, p0, LX/1QXN;->LL:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1QXQ;

    invoke-direct {v1, v0}, LX/1QXQ;-><init>(Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;)V

    iget-object v0, v2, LX/1QXO;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "onReceivedError"

    invoke-virtual {p0, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v0, "onPageStarted"

    invoke-virtual {p0, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v0, "onPageFinished"

    invoke-virtual {p0, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v0, "onReceivedHttpError"

    invoke-virtual {p0, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v0, "shouldOverrideUrlLoading"

    invoke-virtual {p0, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
