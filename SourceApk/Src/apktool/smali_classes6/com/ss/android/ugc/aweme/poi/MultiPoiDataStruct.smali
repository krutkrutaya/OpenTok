.class public final Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public listTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "list_name",
            "poi_list_title"
        }
        value = "list_title"
    .end annotation
.end field

.field public poiIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public poiNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ratingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rating_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
