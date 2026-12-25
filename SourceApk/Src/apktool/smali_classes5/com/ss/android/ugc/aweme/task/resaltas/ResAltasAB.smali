.class public final Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;->INSTANCE:Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;

    new-instance v0, LX/07NQ;

    invoke-direct {v0}, LX/07NQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfig()Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    return-object v0
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0

    return-void
.end method
