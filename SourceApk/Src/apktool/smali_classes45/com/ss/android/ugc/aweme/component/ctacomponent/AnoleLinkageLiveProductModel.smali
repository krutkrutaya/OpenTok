.class public final Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cover:Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel$Cover;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final styleLinkageSellingPoint:Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;
    .annotation runtime LX/03EW;
        value = "style_linkage_selling_point"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel$Cover;Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel$Cover;Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;->cover:Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel$Cover;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;->styleLinkageSellingPoint:Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleLinkageLiveProductModel;->schema:Ljava/lang/String;

    return-void
.end method
