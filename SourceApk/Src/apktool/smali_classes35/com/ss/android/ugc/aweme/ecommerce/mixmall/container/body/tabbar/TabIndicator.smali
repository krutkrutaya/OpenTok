.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;
    .annotation runtime LX/03EW;
        value = "border"
    .end annotation
.end field

.field public bottom:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public hInset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "h_inset"
    .end annotation
.end field

.field public height:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->height:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->hInset:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->bottom:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->border:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabIndicator;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    return-void
.end method
