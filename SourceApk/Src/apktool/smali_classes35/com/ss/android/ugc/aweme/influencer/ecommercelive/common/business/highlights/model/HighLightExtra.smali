.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final anchorInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public final fragmentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fragment_type"
    .end annotation
.end field

.field public final suggestVideoTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_video_title"
    .end annotation
.end field

.field public final suggestVideoToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_video_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AnchorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;->anchorInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AnchorInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;->suggestVideoTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;->suggestVideoToast:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighLightExtra;->fragmentType:Ljava/lang/Integer;

    return-void
.end method
