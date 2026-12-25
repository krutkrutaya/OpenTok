.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final failedItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "failedItems"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final stackTrace:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stackTrace"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;->stackTrace:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;->failedItems:Ljava/util/List;

    return-void
.end method
