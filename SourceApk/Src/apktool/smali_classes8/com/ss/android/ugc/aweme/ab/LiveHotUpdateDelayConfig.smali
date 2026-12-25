.class public final Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;-><init>(ZZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    new-instance v0, LX/0EsZ;

    invoke-direct {v0}, LX/0EsZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;->LIZIZ:LX/02zH;

    return-void
.end method
