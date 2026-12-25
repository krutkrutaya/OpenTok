.class public final Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;

    const/4 v2, 0x0

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;-><init>(ZD)V

    sput-object v3, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;

    new-instance v0, LX/0Qoe;

    invoke-direct {v0}, LX/0Qoe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp;->LIZIZ:LX/02zH;

    return-void
.end method
