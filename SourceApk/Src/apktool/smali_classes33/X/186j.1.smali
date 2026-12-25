.class public final LX/186j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/186h;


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

    iput-object p1, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->m5()LX/0ynE;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-interface {v1, v0}, LX/0ynE;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->Ja()V

    iget-object v1, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLZLLLL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLZLLLL:Z

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "receive prepare done event"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-object v0, v0, LX/18AB;->LJFF:LX/189P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLLLLZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/186j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-object v0, v0, LX/18AB;->LIZIZ:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
