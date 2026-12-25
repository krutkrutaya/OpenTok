.class public final LX/0cK4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;)V
    .locals 1

    iput-object p1, p0, LX/0cK4;->LL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0cK4;->LL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    sget-object v0, LX/0LrM;->LIZ:LX/0LrM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cK4;->LL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_delay_ms"

    invoke-virtual {v1, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0cK4;->LL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayMaxMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    move-wide v7, v1

    :cond_0
    invoke-static/range {v3 .. v8}, LX/03K8;->LJII(JJJ)J

    move-result-wide v5

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
