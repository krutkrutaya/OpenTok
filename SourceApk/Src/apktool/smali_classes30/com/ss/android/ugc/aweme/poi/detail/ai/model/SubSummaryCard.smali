.class public final Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final notedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "noted_text"
    .end annotation
.end field

.field public final source:Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final subSummaryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_summary_id"
    .end annotation
.end field

.field public final subSummaryText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_summary_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;->cover:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;->notedText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;->source:Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;->subSummaryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/SubSummaryCard;->subSummaryText:Ljava/lang/String;

    return-void
.end method
