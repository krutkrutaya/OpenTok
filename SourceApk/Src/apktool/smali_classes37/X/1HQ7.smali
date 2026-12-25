.class public final LX/1HQ7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oVA;

.field public final LIZIZ:LX/0NGP;

.field public final LIZJ:LX/1HQ1;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0oVA;LX/0NGP;LX/1HQ1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HQ7;->LIZ:LX/0oVA;

    iput-object p2, p0, LX/1HQ7;->LIZIZ:LX/0NGP;

    iput-object p3, p0, LX/1HQ7;->LIZJ:LX/1HQ1;

    const/4 v0, -0x1

    iput v0, p0, LX/1HQ7;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1HQ7;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HQ7;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1HQ7;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HQ7;->LJFF:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v1, -0x1

    iput v1, p0, LX/1HQ7;->LJI:I

    iget-boolean v0, p0, LX/1HQ7;->LJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1HQ7;->LJ:Z

    iget-object v0, p0, LX/1HQ7;->LIZIZ:LX/0NGP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0NGP;->Yo1(Z)V

    :cond_1
    iget-object v0, p0, LX/1HQ7;->LIZJ:LX/1HQ1;

    invoke-virtual {v0, v2, v1, v2}, LX/1HQ1;->LLJJJJLIIL(IIZ)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I
    .locals 2

    iget-object v0, p0, LX/1HQ7;->LIZIZ:LX/0NGP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xND;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/0xNC;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0xNC;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xND;)I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, -0x1

    return v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)I
    .locals 4

    iget-object v3, p0, LX/1HQ7;->LIZIZ:LX/0NGP;

    const/16 v2, 0x50

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-interface {v3}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xKD;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {v3}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v1, p1, v0}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    return v0
.end method
