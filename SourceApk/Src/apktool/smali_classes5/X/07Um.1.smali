.class public final LX/07Um;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    const v1, 0x4256cccd    # 53.7f

    const/high16 v2, 0x42800000    # 64.0f

    const v3, 0x425ccccd    # 55.2f

    const v4, 0x42830a3d    # 65.52f

    const v5, 0x425a3d71    # 54.56f

    const v6, 0x4281999a    # 64.8f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;-><init>(FFFFFFF)V

    sput-object v0, LX/07Um;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    new-instance v0, LX/07Uq;

    invoke-direct {v0}, LX/07Uq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Um;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;
    .locals 1

    sget-object v0, LX/07Um;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    return-object v0
.end method
