.class public final Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isAbsoluteValue:Z
    .annotation runtime LX/03EW;
        value = "is_absolute"
    .end annotation
.end field

.field public priorityValue:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->priorityValue:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->isAbsoluteValue:Z

    return-void
.end method


# virtual methods
.method public final isAbsoluteValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->isAbsoluteValue:Z

    return v0
.end method

.method public final setAbsoluteValue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->isAbsoluteValue:Z

    return-void
.end method

.method public final setPriorityValue(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->priorityValue:I

    return-void
.end method
