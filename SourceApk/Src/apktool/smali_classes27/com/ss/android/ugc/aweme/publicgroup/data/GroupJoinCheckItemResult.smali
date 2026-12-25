.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkItemType:I
    .annotation runtime LX/03EW;
        value = "group_join_check_item_type"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final meetCriteria:Z
    .annotation runtime LX/03EW;
        value = "meet_criteria"
    .end annotation
.end field

.field public final placeHolders:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "place_holders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;-><init>(IZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->checkItemType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->meetCriteria:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->placeHolders:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0vua;->GROUP_JOIN_CHECK_ITEM_TYPE_UNKNOWN:LX/0vua;

    invoke-virtual {v0}, LX/0vua;->getValue()I

    move-result p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;-><init>(IZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->checkItemType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->meetCriteria:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->placeHolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
