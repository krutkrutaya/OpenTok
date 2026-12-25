.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final selectedColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_color"
    .end annotation
.end field

.field public final shopTabType:I
    .annotation runtime LX/03EW;
        value = "shop_tab_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final unselectedColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unselected_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->selectedColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->unselectedColor:Ljava/lang/String;

    return-void
.end method
