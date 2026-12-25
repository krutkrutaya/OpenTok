.class public final LX/0tdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tdZ;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0tdZ;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0tdV;->LL:LX/0tdZ;

    iput-object p2, p0, LX/0tdV;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0tdi;

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Connect] connecting to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NearbyBleManager"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0tdV;->LL:LX/0tdZ;

    iget-object v2, p0, LX/0tdV;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v3, LX/0tdZ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;

    iget-object v0, v3, LX/0tdZ;->LIZIZ:Landroid/bluetooth/BluetoothManager;

    invoke-interface {v1, v2, p1, v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;->LIZIZ(Landroid/content/Context;LX/0tdi;Landroid/bluetooth/BluetoothManager;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
