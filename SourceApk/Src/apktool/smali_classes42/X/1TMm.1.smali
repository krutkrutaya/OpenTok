.class public final LX/1TMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0598;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Lgm;


# direct methods
.method public constructor <init>(LX/1Lgm;)V
    .locals 0

    iput-object p1, p0, LX/1TMm;->LL:LX/1Lgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1TMt;->LIZ:LX/1TMt;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PP8;->LIZ:LX/0PP8;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMp;

    invoke-direct {v0, p1, p2}, LX/1TMp;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMr;

    invoke-direct {v0, p1}, LX/1TMr;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMq;

    invoke-direct {v0, p1}, LX/1TMq;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMs;

    invoke-direct {v0, p1}, LX/1TMs;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final pf()V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PP9;->LIZ:LX/0PP9;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMn;

    invoke-direct {v0, p1, p2}, LX/1TMn;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 2

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1TMu;->LIZ:LX/1TMu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TMm;->LL:LX/1Lgm;

    iget-object v1, v0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMo;

    invoke-direct {v0, p1, p2}, LX/1TMo;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
