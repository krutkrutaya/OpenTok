.class public final LX/0mzl;
.super LX/0mzm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PoK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LLJJJIL:LX/05AF;

.field public final synthetic LLJJJJ:LX/0PoK;


# direct methods
.method public constructor <init>(LX/0PoK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mzl;->LLJJJJ:LX/0PoK;

    invoke-direct {p0}, LX/0mzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0mzl;->LLJJJJ:LX/0PoK;

    iget-boolean v0, v0, LX/0PoK;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0mzm;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    invoke-super {p0}, LX/0mzm;->onSuccess()V

    iget-object v1, p0, LX/0mzl;->LLJJJIL:LX/05AF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJIJJ()LX/0mzp;

    move-result-object v3

    iget-object v1, p0, LX/0mzl;->LLJJJIL:LX/05AF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v1}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    invoke-interface {v3, v0, v2}, LX/0mzp;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method
