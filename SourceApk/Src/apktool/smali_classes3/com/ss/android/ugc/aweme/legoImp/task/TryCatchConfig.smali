.class public final Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMillis:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final exceptionRules:[Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation
.end field

.field public final processMode:I
    .annotation runtime LX/03EW;
        value = "proc_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;-><init>(JI[Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;)V

    return-void
.end method

.method public constructor <init>(JI[Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;->delayMillis:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;->processMode:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;->exceptionRules:[Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;

    return-void
.end method
