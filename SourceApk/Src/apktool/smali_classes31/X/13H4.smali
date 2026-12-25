.class public final LX/13H4;
.super LX/13H3;
.source "SourceFile"


# instance fields
.field public LJFF:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/13QM;

.field public final LJII:LX/135h;

.field public LJIIIIZZ:LX/0Elz;

.field public final LJIIIZ:LX/13H5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    invoke-direct {p0, p1}, LX/13H3;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object p1, p0, LX/13H4;->LJFF:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/13QM;

    iget-object v0, p0, LX/13H4;->LJFF:Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v0}, LX/13QM;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v1, p0, LX/13H4;->LJI:LX/13QM;

    new-instance v0, LX/135h;

    invoke-direct {v0}, LX/135h;-><init>()V

    iput-object v0, p0, LX/13H4;->LJII:LX/135h;

    new-instance v0, LX/0Em0;

    invoke-direct {v0}, LX/0Em0;-><init>()V

    iput-object v0, p0, LX/13H4;->LJIIIIZZ:LX/0Elz;

    new-instance v0, LX/13H5;

    invoke-direct {v0}, LX/13H5;-><init>()V

    iput-object v0, p0, LX/13H4;->LJIIIZ:LX/13H5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EmH;
    .locals 1

    iget-object v0, p0, LX/13H4;->LJIIIZ:LX/13H5;

    return-object v0
.end method

.method public final LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/13H4;->LJI:LX/13QM;

    return-object v0
.end method

.method public final LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/13H4;->LJII:LX/135h;

    return-object v0
.end method

.method public final LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/13H4;->LJIIIIZZ:LX/0Elz;

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13H4;->LJIIIIZZ:LX/0Elz;

    return-void
.end method

.method public final LJII()LX/0Elq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;)V
    .locals 2

    iput-object p1, p0, LX/13H4;->LJFF:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/13H4;->LJI:LX/13QM;

    instance-of v0, v1, LX/13QM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/13QM;->LIZ:Landroidx/lifecycle/LiveData;

    :cond_0
    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "Minigame"

    return-object v0
.end method
