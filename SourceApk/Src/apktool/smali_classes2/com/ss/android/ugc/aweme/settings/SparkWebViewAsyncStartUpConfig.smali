.class public final Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;-><init>(IJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    new-instance v0, LX/03Jy;

    invoke-direct {v0}, LX/03Jy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
