.class public final Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/i18n/location/api/internal/GsonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddressTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/i18n/location/api/Address;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;
    .locals 10

    const-string v7, ""

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    const-wide/16 v2, 0x0

    move-object v9, v5

    move-object v8, v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "LocalID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_1
    const-string v0, "Name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_2
    const-string v0, "Code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_3
    const-string v0, "ASCIName"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_4
    const-string v0, "GeoNameID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJII()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    const-wide/16 v2, 0x0

    move-object v9, v5

    move-object v8, v7

    :goto_1
    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "GsonHelper"

    const-string v0, "readAreaModel: failed to read area model"

    invoke-static {v1, v0, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v4, Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/i18n/location/api/AreaModel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x6ab6d889 -> :sswitch_4
        -0x2b0113d -> :sswitch_3
        0x20220d -> :sswitch_2
        0x24eeab -> :sswitch_1
        0x776451a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "Code"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/AreaModel;->code:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "GeoNameID"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "ASCIName"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/AreaModel;->asciiName:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "Name"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/AreaModel;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "LocalID"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/AreaModel;->localId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string p0, "GsonHelper"

    const-string v0, "writeAreaModel: failed to write area model"

    invoke-static {p0, v0, p1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 12

    if-nez p1, :cond_0

    new-instance v0, Lcom/bytedance/i18n/location/api/Address;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/i18n/location/api/Address;-><init>(Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/util/List;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    goto :goto_2

    :goto_0
    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :sswitch_0
    const-string v0, "Country"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "City"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "District"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "Continent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "AdminArea"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZ(LX/03FC;)Lcom/bytedance/i18n/location/api/AreaModel;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJII()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_2
    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "GsonHelper"

    const-string v0, "read: failed to read address"

    invoke-static {v1, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v0, Lcom/bytedance/i18n/location/api/Address;

    const/4 v6, 0x0

    move-object v2, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/i18n/location/api/Address;-><init>(Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/util/List;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b0108a -> :sswitch_0
        0x200d8b -> :sswitch_1
        0x151397ae -> :sswitch_2
        0x5f664d94 -> :sswitch_3
        0x78b7285c -> :sswitch_4
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/i18n/location/api/Address;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/i18n/location/api/Address;->continent:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {p1, v0}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V

    iget-object v0, p2, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {p1, v0}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V

    iget-object v0, p2, Lcom/bytedance/i18n/location/api/Address;->adminArea:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {p1, v0}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V

    iget-object v0, p2, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {p1, v0}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V

    iget-object v0, p2, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-static {p1, v0}, Lcom/bytedance/i18n/location/api/internal/GsonHelper$AddressTypeAdapter;->LIZIZ(LX/03qO;Lcom/bytedance/i18n/location/api/AreaModel;)V

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "GsonHelper"

    const-string v0, "write: failed to write address"

    invoke-static {v1, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
