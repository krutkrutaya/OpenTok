.class public final LX/0I47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0I47;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0I47;

    invoke-direct {v0}, LX/0I47;-><init>()V

    sput-object v0, LX/0I47;->LIZ:LX/0I47;

    new-instance v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    const/4 v3, 0x0

    const-wide/16 v1, 0x7d0

    const-string v0, "hh_backtrack_predict"

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;-><init>(ZJLjava/lang/String;)V

    sput-object v4, LX/0I47;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    new-instance v0, LX/0I4D;

    invoke-direct {v0}, LX/0I4D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I47;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
