.class public final LX/11RV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/11RV;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11RV;->LIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iput-object p2, p0, LX/11RV;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

    iput-boolean p3, p0, LX/11RV;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/11RV;->LIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11RV;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11RV;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->hashCode()I

    move-result v0

    goto :goto_0
.end method
