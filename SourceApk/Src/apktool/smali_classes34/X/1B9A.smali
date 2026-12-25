.class public final LX/1B9A;
.super LX/1BGW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1BGW<",
        "LX/1BGf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/1AjA;


# direct methods
.method public constructor <init>(LX/1AjA;)V
    .locals 0

    invoke-direct {p0}, LX/1BGW;-><init>()V

    iput-object p1, p0, LX/1B9A;->LLJJJIL:LX/1AjA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIJ(LX/07ZW;)V
    .locals 0

    check-cast p1, LX/1BGf;

    invoke-virtual {p0, p1}, LX/1B9A;->LJIL(LX/1BGf;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unbinding SearchAwemeModel listener count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1B9A;->LLJJJIL:LX/1AjA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1B9B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/1B9A;->LLJJJIL:LX/1AjA;

    sget-object v0, LX/1AjA;->INFLOW:LX/1AjA;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    :cond_0
    iput-object v3, p0, LX/07W2;->LL:LX/07ZW;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-super {p0}, LX/1BGW;->LJIILL()V

    return-void
.end method

.method public final bridge synthetic LJIJJ(LX/0GZy;)V
    .locals 0

    check-cast p1, LX/1BGf;

    invoke-virtual {p0, p1}, LX/1B9A;->LJIL(LX/1BGf;)V

    return-void
.end method

.method public final LJIL(LX/1BGf;)V
    .locals 0

    invoke-super {p0, p1}, LX/1BGW;->LJIJJ(LX/0GZy;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07bu;->onModelBound()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    invoke-super {p0}, LX/1BGW;->onSuccess()V

    iget-object v2, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    instance-of v0, v2, LX/0GjI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0GjI;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMix;->feedbackType:Ljava/lang/String;

    :cond_0
    invoke-interface {v2, v1}, LX/0GjI;->U0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
