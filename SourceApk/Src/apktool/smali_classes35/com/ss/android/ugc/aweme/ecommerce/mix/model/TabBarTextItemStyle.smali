.class public final Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inset:[Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "inset"
    .end annotation
.end field

.field public final select:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;
    .annotation runtime LX/03EW;
        value = "select"
    .end annotation
.end field

.field public final unselect:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;
    .annotation runtime LX/03EW;
        value = "unselect"
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemStyle;->inset:[Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemStyle;->select:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemStyle;->unselect:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarTextItemSelectStyle;

    return-void
.end method
