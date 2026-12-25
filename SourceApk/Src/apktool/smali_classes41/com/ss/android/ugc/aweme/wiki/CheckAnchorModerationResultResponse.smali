.class public final Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final reviewResultType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "review_result_type"
    .end annotation
.end field

.field public final reviewText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "review_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;->reviewResultType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;->reviewText:Ljava/lang/String;

    return-void
.end method
