.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreDecision"
.end annotation


# instance fields
.field public final position:Ljava/lang/String;

.field public pspStrategy:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public final staticValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->STATIC:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;->BEFORE_PREPROCESSOR:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->DEVICE:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->position:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->staticValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->pspStrategy:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isCollaborate()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->type:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->STRATEGY:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->pspStrategy:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDeviceOnly()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->type:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->STATIC:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->staticValue:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->DEVICE:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isGeminiOnly()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->type:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->STATIC:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->staticValue:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->GEMINI_NANO:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setPspStrategy(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->pspStrategy:Ljava/lang/Object;

    return-void
.end method
