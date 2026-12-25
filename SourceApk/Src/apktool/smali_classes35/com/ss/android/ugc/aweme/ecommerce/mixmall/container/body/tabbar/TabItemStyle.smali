.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inset:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;
    .annotation runtime LX/03EW;
        value = "select"
    .end annotation
.end field

.field public unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;
    .annotation runtime LX/03EW;
        value = "unselect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->inset:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemSelect;

    return-void
.end method
