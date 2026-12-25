.class public final Lcom/ss/android/ugc/aweme/ab/general/GeneralSearchLynxImagePreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "search_lynx_channel_array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final originTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "search_lynx_origin_type_array"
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
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ab/general/GeneralSearchLynxImagePreloadModel;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/general/GeneralSearchLynxImagePreloadModel;->enable:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/general/GeneralSearchLynxImagePreloadModel;->originTypeList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/general/GeneralSearchLynxImagePreloadModel;->channelList:Ljava/util/List;

    return-void
.end method
