.class public final LX/0G1p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    const v1, 0x40dccccd    # 6.9f

    const v0, 0x410b3333    # 8.7f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;-><init>(FF)V

    sput-object v2, LX/0G1p;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    new-instance v0, LX/0G1q;

    invoke-direct {v0}, LX/0G1q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G1p;->LIZIZ:LX/02zH;

    return-void
.end method
