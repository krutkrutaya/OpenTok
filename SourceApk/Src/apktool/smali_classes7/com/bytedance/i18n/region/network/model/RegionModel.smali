.class public final Lcom/bytedance/i18n/region/network/model/RegionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final country:Lcom/bytedance/i18n/region/network/model/CountryModel;
    .annotation runtime LX/03EW;
        value = "Country"
    .end annotation
.end field

.field public final locateMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "LocateMethod"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/i18n/region/network/model/CountryModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/network/model/RegionModel;->country:Lcom/bytedance/i18n/region/network/model/CountryModel;

    iput-object p2, p0, Lcom/bytedance/i18n/region/network/model/RegionModel;->locateMethod:Ljava/lang/String;

    return-void
.end method
