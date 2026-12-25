.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allSectionList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "section_all_sort_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final recSectionList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "section_recommend_sort_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SectionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SectionInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SectionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;->recSectionList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;->allSectionList:Ljava/util/ArrayList;

    return-void
.end method
