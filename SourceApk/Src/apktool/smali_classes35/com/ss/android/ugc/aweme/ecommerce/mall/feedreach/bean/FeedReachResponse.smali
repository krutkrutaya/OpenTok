.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reachConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reach_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;->reachConfigList:Ljava/util/List;

    return-void
.end method
