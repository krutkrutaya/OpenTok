.class public final LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPipoCashierDistrictConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoCashierDistrictConfigModel"
.end annotation


# instance fields
.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final geonameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geoname_id"
    .end annotation
.end field

.field public final withoutNextLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "without_next_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;->cashierType:Ljava/lang/String;

    iput-object p2, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;->countryCode:Ljava/lang/String;

    iput-object p3, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;->geonameId:Ljava/lang/String;

    iput-object p4, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;->withoutNextLevel:Ljava/lang/String;

    return-void
.end method
