.class public final LX/189i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/189Z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/189i;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 8

    iget-object v0, p0, LX/189i;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tmI;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    move v6, p1

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/0tmI;->LIZ(LX/0tmI;FIIFI)LX/0tmI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(F)V
    .locals 8

    iget-object v0, p0, LX/189i;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tmI;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v3, p1

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/0tmI;->LIZ(LX/0tmI;FIIFI)LX/0tmI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 8

    iget-object v0, p0, LX/189i;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tmI;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xb

    move v5, p1

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0tmI;->LIZ(LX/0tmI;FIIFI)LX/0tmI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 8

    iget-object v0, p0, LX/189i;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tmI;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xd

    move v4, p1

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0tmI;->LIZ(LX/0tmI;FIIFI)LX/0tmI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
