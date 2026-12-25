.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final goods:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;
    .annotation runtime LX/03EW;
        value = "good"
    .end annotation
.end field

.field public link:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final rank:I
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;
    .annotation runtime LX/03EW;
        value = "item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;-><init>(IILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->link:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->user:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->goods:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;

    return-void
.end method
