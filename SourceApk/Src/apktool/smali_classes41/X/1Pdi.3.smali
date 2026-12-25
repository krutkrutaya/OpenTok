.class public final LX/1Pdi;
.super LX/1PeA;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:Landroid/content/Context;

.field public LJI:LX/1Pdn;

.field public final LJII:Lcom/google/android/gms/maps/GoogleMapOptions;

.field public final LJIIIIZZ:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    invoke-direct {p0}, LX/1PeA;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Pdi;->LJIIIIZZ:Ljava/util/List;

    iput-object p1, p0, LX/1Pdi;->LJ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Pdi;->LJFF:Landroid/content/Context;

    iput-object p3, p0, LX/1Pdi;->LJII:Lcom/google/android/gms/maps/GoogleMapOptions;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pe9;)V
    .locals 6

    iput-object p1, p0, LX/1Pdi;->LJI:LX/1Pdn;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1PeA;->LIZ:LX/1Pe4;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1Pdi;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/1PWR;->LIZIZ(Landroid/content/Context;)V

    invoke-static {v0}, LX/1PWN;->LIZ(Landroid/content/Context;)LX/1PWQ;

    move-result-object v2

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Pdi;->LJII:Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-interface {v2, v1, v0}, LX/1PWQ;->a0(LX/0HCT;Lcom/google/android/gms/maps/GoogleMapOptions;)LX/1Pdv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Pdi;->LJI:LX/1Pdn;

    new-instance v1, LX/1Pdu;

    iget-object v0, p0, LX/1Pdi;->LJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0, v3}, LX/1Pdu;-><init>(Landroid/view/ViewGroup;LX/1Pdv;)V

    check-cast v2, LX/1Pe9;

    invoke-virtual {v2, v1}, LX/1Pe9;->LIZ(LX/1Pe4;)V

    iget-object v5, p0, LX/1Pdi;->LJIIIIZZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Pdm;

    iget-object v2, p0, LX/1PeA;->LIZ:LX/1Pe4;

    check-cast v2, LX/1Pdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0QZ3; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, v2, LX/1Pdu;->LIZIZ:LX/1Pdv;

    new-instance v0, LX/1Pdk;

    invoke-direct {v0, v2, v3}, LX/1Pdk;-><init>(LX/1Pdu;LX/1Pdm;)V

    invoke-interface {v1, v0}, LX/1Pdv;->LJJIIJ(LX/1PTz;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0QZ3; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0QZ3; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    :cond_1
    return-void
.end method
