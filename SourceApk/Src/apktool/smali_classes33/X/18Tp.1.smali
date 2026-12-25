.class public final LX/18Tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1902;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;)V
    .locals 0

    iput-object p1, p0, LX/18Tp;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18Tp;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->E9()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    iget-object v0, p0, LX/18Tp;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLZI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
