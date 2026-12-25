.class public final LX/0tdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tdi;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;


# direct methods
.method public constructor <init>(LX/0tdi;Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;)V
    .locals 0

    iput-object p1, p0, LX/0tdq;->LL:LX/0tdi;

    iput-object p2, p0, LX/0tdq;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0tdq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lkotlin/Pair<",
            "LX/0tdi;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0tdq;->LL:LX/0tdi;

    iget-object v4, v0, LX/0tdi;->LIZIZ:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, LX/0tdq;->LLJJIJI:Landroid/content/Context;

    new-instance v2, LX/0tds;

    iget-object v1, p0, LX/0tdq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;

    iget-object v0, p0, LX/0tdq;->LL:LX/0tdi;

    check-cast p1, LX/0IOM;

    invoke-direct {v2, p1, v1, v0}, LX/0tds;-><init>(LX/0IOM;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;LX/0tdi;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method
