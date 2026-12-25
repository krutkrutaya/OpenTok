.class public final LX/0Qoc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentAudioTargetLoudnessExp$BalanceConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentEnginePlayerManager;

    return-object v0
.end method
