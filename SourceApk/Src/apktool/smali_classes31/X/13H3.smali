.class public LX/13H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04GK;


# instance fields
.field public LIZ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/13QN;

.field public final LIZJ:LX/135h;

.field public LIZLLL:LX/0Elz;

.field public final LJ:LX/13H2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13H3;->LIZ:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/13QN;

    iget-object v0, p0, LX/13H3;->LIZ:Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v0}, LX/13QN;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v1, p0, LX/13H3;->LIZIZ:LX/13QN;

    new-instance v0, LX/135h;

    invoke-direct {v0}, LX/135h;-><init>()V

    iput-object v0, p0, LX/13H3;->LIZJ:LX/135h;

    new-instance v0, LX/0Em0;

    invoke-direct {v0}, LX/0Em0;-><init>()V

    iput-object v0, p0, LX/13H3;->LIZLLL:LX/0Elz;

    new-instance v1, LX/13H2;

    iget-object v0, p0, LX/13H3;->LIZ:Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v0}, LX/13H2;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v1, p0, LX/13H3;->LJ:LX/13H2;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0EmH;
    .locals 1

    iget-object v0, p0, LX/13H3;->LJ:LX/13H2;

    return-object v0
.end method

.method public LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/13H3;->LIZIZ:LX/13QN;

    return-object v0
.end method

.method public LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/13H3;->LIZJ:LX/135h;

    return-object v0
.end method

.method public LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/13H3;->LIZLLL:LX/0Elz;

    return-object v0
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13H3;->LIZLLL:LX/0Elz;

    return-void
.end method

.method public LJII()LX/0Elq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIZ(Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;)V
    .locals 2

    iput-object p1, p0, LX/13H3;->LIZ:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, LX/13H3;->LIZJ()LX/0Elx;

    move-result-object v1

    instance-of v0, v1, LX/13QN;

    if-eqz v0, :cond_0

    check-cast v1, LX/13QN;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/13QN;->LIZ:Landroidx/lifecycle/LiveData;

    :cond_0
    invoke-virtual {p0}, LX/13H3;->LIZ()LX/0EmH;

    move-result-object v1

    instance-of v0, v1, LX/13H2;

    if-eqz v0, :cond_1

    check-cast v1, LX/13H2;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/13H2;->LIZ:Landroidx/lifecycle/LiveData;

    :cond_1
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "Minis"

    return-object v0
.end method
