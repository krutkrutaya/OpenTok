.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final im:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;
    .annotation runtime LX/03EW;
        value = "im"
    .end annotation
.end field

.field public final link:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final panel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;
    .annotation runtime LX/03EW;
        value = "panel"
    .end annotation
.end field

.field public final tracking:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;
    .annotation runtime LX/03EW;
        value = "tracking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->link:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->im:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->panel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->channel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;

    return-void
.end method
