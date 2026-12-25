.class public final Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDspDmMissingRouteProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/dsp/dm/router/IMusicDspDmRouteProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterceptor()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDspDmMissingInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDspDmMissingInterceptor;-><init>()V

    return-object v0
.end method
