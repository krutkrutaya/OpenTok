.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final open:Z

.field public final scenes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;-><init>(ZLjava/util/HashSet;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;->open:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;->scenes:Ljava/util/HashSet;

    return-void
.end method
