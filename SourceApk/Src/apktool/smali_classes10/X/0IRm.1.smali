.class public final LX/0IRm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0IRm;

    new-instance v2, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;-><init>(ILjava/util/List;Z)V

    sput-object v2, LX/0IRm;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

    new-instance v0, LX/0IRn;

    invoke-direct {v0}, LX/0IRn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0IRm;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;->cepRules:Ljava/util/List;

    sput-object v0, LX/0IRm;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;->enableCache:Z

    sput-boolean v0, LX/0IRm;->LIZLLL:Z

    return-void
.end method
