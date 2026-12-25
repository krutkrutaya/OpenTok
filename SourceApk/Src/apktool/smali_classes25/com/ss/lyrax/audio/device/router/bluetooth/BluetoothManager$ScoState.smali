.class public final enum Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScoState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

.field public static final enum CONNECTED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

.field public static final enum CONNECTING:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

.field public static final enum DISCONNECTED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

.field public static final enum FAILED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    const-string v0, "DISCONNECTED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->DISCONNECTED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    new-instance v6, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    const-string v0, "CONNECTING"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->CONNECTING:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    new-instance v4, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    const-string v0, "CONNECTED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->CONNECTED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    new-instance v2, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    const-string v0, "FAILED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->FAILED:Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->$VALUES:[Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;
    .locals 1

    const-class v0, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;->$VALUES:[Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/audio/device/router/bluetooth/BluetoothManager$ScoState;

    return-object v0
.end method
