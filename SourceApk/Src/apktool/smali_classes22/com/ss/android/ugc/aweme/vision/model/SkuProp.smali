.class public final Lcom/ss/android/ugc/aweme/vision/model/SkuProp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public propId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_id"
    .end annotation
.end field

.field public propName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_name"
    .end annotation
.end field

.field public propValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_value"
    .end annotation
.end field

.field public propValueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_value_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propValueId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setPropId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propId:Ljava/lang/String;

    return-void
.end method

.method public final setPropName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propName:Ljava/lang/String;

    return-void
.end method

.method public final setPropValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propValue:Ljava/lang/String;

    return-void
.end method

.method public final setPropValueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/SkuProp;->propValueId:Ljava/lang/String;

    return-void
.end method
