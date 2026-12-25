.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_type"
    .end annotation
.end field

.field public color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public sectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_id"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "always"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->activeType:Ljava/lang/String;

    return-void
.end method
