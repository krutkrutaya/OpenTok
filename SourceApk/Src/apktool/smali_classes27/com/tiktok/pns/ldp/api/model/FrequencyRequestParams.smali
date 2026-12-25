.class public final Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final commonParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_data"
    .end annotation
.end field

.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;->commonParams:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;->data:Ljava/util/List;

    return-void
.end method
