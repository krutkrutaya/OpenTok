.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final reasonsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;",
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
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;->interval:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReasonsData;->reasonsList:Ljava/util/List;

    return-void
.end method
