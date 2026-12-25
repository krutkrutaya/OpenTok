.class public final LX/0Dka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Dka;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Dka;

    invoke-direct {v0}, LX/0Dka;-><init>()V

    sput-object v0, LX/0Dka;->LIZ:LX/0Dka;

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;-><init>(ZF)V

    sput-object v2, LX/0Dka;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    new-instance v0, LX/0Dkh;

    invoke-direct {v0}, LX/0Dkh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dka;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
