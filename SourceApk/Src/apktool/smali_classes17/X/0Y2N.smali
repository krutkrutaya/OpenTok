.class public final LX/0Y2N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxParamExpModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxParamExpModel;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxParamExpModel;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, LX/0Y2N;->LIZ:Lcom/ss/android/ugc/aweme/feed/ab/FeedLynxParamExpModel;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Y2N;->LIZIZ:LX/02zH;

    return-void
.end method
