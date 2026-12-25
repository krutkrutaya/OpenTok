.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;
    .annotation runtime LX/03EW;
        value = "lynx"
    .end annotation
.end field

.field public final web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;
    .annotation runtime LX/03EW;
        value = "web"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    return-void
.end method
