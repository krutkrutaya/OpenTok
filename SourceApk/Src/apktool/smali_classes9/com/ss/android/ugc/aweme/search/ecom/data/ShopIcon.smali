.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final icon:Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final iconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;->iconType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;->icon:Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;

    return-void
.end method
