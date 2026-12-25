.class public final LX/06bE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06bE;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;-><init>(ZZZI)V

    sput-object v1, LX/06bE;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/experiment/VideoCoverPreloadConfig;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/06bF;

    invoke-direct {v0}, LX/06bF;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06bE;->LIZIZ:LX/02zH;

    return-void
.end method
