.class public final LX/1Pav;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PS4;


# direct methods
.method public constructor <init>(LX/1PS4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pav;->LIZ:LX/1PS4;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1Pav;->LIZ:LX/1PS4;

    new-instance v0, LX/0HCT;

    invoke-direct {v0, p1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1PS4;->LLLLLILLIL(LX/0HCT;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
