.class public final Lcom/ss/android/ugc/aweme/poi/experiment/UgcPoiCreateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final poiCreateShowIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_create_show_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/UgcPoiCreateConfig;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/UgcPoiCreateConfig;->poiCreateShowIndex:Ljava/lang/Integer;

    return-void
.end method
