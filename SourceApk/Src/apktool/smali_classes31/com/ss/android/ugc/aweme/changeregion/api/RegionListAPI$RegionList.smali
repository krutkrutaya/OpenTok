.class public final Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegionList"
.end annotation


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final regionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "region_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->regionList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->description:Ljava/lang/String;

    return-void
.end method
