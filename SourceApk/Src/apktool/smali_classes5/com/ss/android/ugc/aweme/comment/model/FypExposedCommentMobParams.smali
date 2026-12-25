.class public final Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fypCommentId:Ljava/lang/String;

.field public isFypShow:Ljava/lang/Integer;

.field public final showCmtInterMetricType:Ljava/lang/String;

.field public final showCmtInterMetricValue:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isFypShow()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setFypShow(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow:Ljava/lang/Integer;

    return-void
.end method
