.class public final Lcom/bytedance/i18n/location/api/Address;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public adminArea:Lcom/bytedance/i18n/location/api/AreaModel;
    .annotation runtime LX/03EW;
        value = "AdminArea"
    .end annotation
.end field

.field public city:Lcom/bytedance/i18n/location/api/AreaModel;
    .annotation runtime LX/03EW;
        value = "City"
    .end annotation
.end field

.field public final continent:Lcom/bytedance/i18n/location/api/AreaModel;
    .annotation runtime LX/03EW;
        value = "Continent"
    .end annotation
.end field

.field public final country:Lcom/bytedance/i18n/location/api/AreaModel;
    .annotation runtime LX/03EW;
        value = "Country"
    .end annotation
.end field

.field public district:Lcom/bytedance/i18n/location/api/AreaModel;
    .annotation runtime LX/03EW;
        value = "District"
    .end annotation
.end field

.field public final subdivisions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "Subdivisions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/i18n/location/api/Address;-><init>(Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/util/List;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/util/List;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            "Ljava/util/List<",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            ">;",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            "Lcom/bytedance/i18n/location/api/AreaModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/location/api/Address;->continent:Lcom/bytedance/i18n/location/api/AreaModel;

    iput-object p2, p0, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    iput-object p3, p0, Lcom/bytedance/i18n/location/api/Address;->adminArea:Lcom/bytedance/i18n/location/api/AreaModel;

    iput-object p4, p0, Lcom/bytedance/i18n/location/api/Address;->subdivisions:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    iput-object p6, p0, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    iput-object p7, p0, Lcom/bytedance/i18n/location/api/Address;->LIZ:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/i18n/location/api/Address;->LIZIZ:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/i18n/location/api/Address;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/i18n/location/api/Address;Ljava/util/List;I)Lcom/bytedance/i18n/location/api/Address;
    .locals 10

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/i18n/location/api/Address;->continent:Lcom/bytedance/i18n/location/api/AreaModel;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/i18n/location/api/Address;->adminArea:Lcom/bytedance/i18n/location/api/AreaModel;

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/i18n/location/api/Address;->subdivisions:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    :goto_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/bytedance/i18n/location/api/Address;->LIZ:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/bytedance/i18n/location/api/Address;->LIZIZ:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/bytedance/i18n/location/api/Address;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/bytedance/i18n/location/api/Address;

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/i18n/location/api/Address;-><init>(Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/util/List;Lcom/bytedance/i18n/location/api/AreaModel;Lcom/bytedance/i18n/location/api/AreaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v8, v9

    goto :goto_6

    :cond_3
    move-object v7, v9

    goto :goto_5

    :cond_4
    move-object v6, v9

    goto :goto_4

    :cond_5
    move-object v5, v9

    goto :goto_3

    :cond_6
    move-object v3, v9

    goto :goto_2

    :cond_7
    move-object v2, v9

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Address(continent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->continent:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adminArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->adminArea:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subdivisions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->subdivisions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", city="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", district="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptedH3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptedS2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptedGeoHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/location/api/Address;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
