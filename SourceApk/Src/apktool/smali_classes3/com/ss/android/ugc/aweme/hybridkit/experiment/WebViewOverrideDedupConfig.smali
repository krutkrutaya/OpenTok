.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig$WebViewOverrideDedupModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig$WebViewOverrideDedupModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig$WebViewOverrideDedupModel;-><init>(ZJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig$WebViewOverrideDedupModel;

    new-instance v0, LX/04NG;

    invoke-direct {v0}, LX/04NG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;->LIZIZ:LX/02zH;

    new-instance v0, LX/04NI;

    invoke-direct {v0}, LX/04NI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;->LIZJ:LX/02zH;

    return-void
.end method
