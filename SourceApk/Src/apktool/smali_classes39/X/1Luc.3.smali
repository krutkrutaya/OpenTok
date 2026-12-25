.class public final LX/1Luc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Luc;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Luc;

    invoke-direct {v0}, LX/1Luc;-><init>()V

    sput-object v0, LX/1Luc;->LIZ:LX/1Luc;

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Z)V

    sput-object v2, LX/1Luc;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/VideoDownloadPerfConfig;

    const/16 v0, 0x26e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Luc;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
