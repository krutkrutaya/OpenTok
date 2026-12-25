.class public final Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dimensionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dimension_key"
    .end annotation
.end field

.field public final keySummaryShort:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key_summary_short"
    .end annotation
.end field

.field public final subSummaryCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_summary_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;->dimensionKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;->keySummaryShort:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;->subSummaryCards:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/AiSummaryDimension;->title:Ljava/lang/String;

    return-void
.end method
