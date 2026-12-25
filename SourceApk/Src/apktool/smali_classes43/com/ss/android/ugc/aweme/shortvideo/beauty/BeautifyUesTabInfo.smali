.class public final Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categoryDiy:Z
    .annotation runtime LX/03EW;
        value = "category_diy"
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_name"
    .end annotation
.end field

.field public final parentNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "name_array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final parentValueList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "value_array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->tabName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->categoryName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->categoryDiy:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->parentNameList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->parentValueList:Ljava/util/List;

    return-void
.end method
