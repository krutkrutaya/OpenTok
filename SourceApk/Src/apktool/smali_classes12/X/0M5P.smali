.class public final LX/0M5P;
.super LX/0M5C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M5C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x0

    const-string v0, "PROCESSING"

    invoke-direct {p0, v0, v2, v1}, LX/0M5C;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x12b

    iput v0, p0, LX/0M5P;->LLJJIJIIJIL:I

    sget-object v0, LX/0M5E;->PROCESSING:LX/0M5E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/0M5P;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getConditionType()I
    .locals 1

    iget v0, p0, LX/0M5P;->LLJJIJIL:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0M5P;->LLJJIJIIJIL:I

    return v0
.end method

.method public final shouldShow(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->shouldDisplayUI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayPenaltyType:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->POST_PREPROCESS:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->getValue()J

    move-result-wide v3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->COVER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUITypeContains(Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, LX/0LqJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
