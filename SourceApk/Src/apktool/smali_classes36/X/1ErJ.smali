.class public final synthetic LX/1ErJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "g"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I

.field public static final synthetic LIZJ:[I

.field public static final synthetic LIZLLL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->values()[Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x2

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->RESTART_AFTER_SUCCESSOR:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->RESTART_ATTEMPT:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v1, LX/1ErJ;->LIZ:[I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->values()[Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->CUSTOM:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->BRANCH:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->BRANCH_BY_PRESENTATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v1, LX/1ErJ;->LIZIZ:[I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->values()[Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_6
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v2, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->CUSTOM_CALLBACK:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->WK_NAVIGATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v2, LX/1ErJ;->LIZJ:[I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->values()[Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_a
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->CANCEL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    sput-object v1, LX/1ErJ;->LIZLLL:[I

    invoke-static {}, LX/1EoZ;->values()[LX/1EoZ;

    return-void
.end method
