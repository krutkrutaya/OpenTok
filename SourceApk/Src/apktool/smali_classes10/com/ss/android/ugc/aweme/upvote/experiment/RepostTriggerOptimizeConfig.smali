.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cepRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "guide_repost_cep_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCache:Z
    .annotation runtime LX/03EW;
        value = "guide_repost_restore_enable"
    .end annotation
.end field

.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;-><init>(ILjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;->group:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;->cepRules:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostTriggerOptimizeConfig;->enableCache:Z

    return-void
.end method
