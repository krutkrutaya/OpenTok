.class public final Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final image:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .annotation runtime LX/03EW;
        value = "jump_model"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pid"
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
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->image:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->styleLinkageSellingPoint:Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->schema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleLinkageSellingPoint()Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->styleLinkageSellingPoint:Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleStyleLinkageSellingPoint;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ctacomponent/model/AnoleProductModel;->title:Ljava/lang/String;

    return-object v0
.end method
