.class public final Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public extraRemoveDays:I
    .annotation runtime LX/03EW;
        value = "extra_remove_days"
    .end annotation
.end field

.field public extraRemoveDaysStartTime:J
    .annotation runtime LX/03EW;
        value = "extra_remove_days_startTime"
    .end annotation
.end field

.field public final removeUidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remove_uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveMetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;-><init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveMetaData;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;->removeUidList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;->extraRemoveDays:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;->extraRemoveDaysStartTime:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;-><init>(Ljava/util/List;IJ)V

    return-void
.end method


# virtual methods
.method public final setExtraRemoveDays(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;->extraRemoveDays:I

    return-void
.end method

.method public final setExtraRemoveDaysStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentUidRemoveData;->extraRemoveDaysStartTime:J

    return-void
.end method
