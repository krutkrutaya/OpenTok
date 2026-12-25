.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/ecom/data/Product;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromotionLabel"
.end annotation


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "label_type"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->type:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->daInfo:Ljava/lang/String;

    return-void
.end method
