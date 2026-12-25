.class public final synthetic LX/1WZa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cI;


# instance fields
.field public final synthetic LIZ:LX/0JPG;


# direct methods
.method public synthetic constructor <init>(LX/0JPG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WZa;->LIZ:LX/0JPG;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1WZa;->LIZ:LX/0JPG;

    sget-object v1, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v1}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createAudioUrlProcessor()LX/1WZc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1WZc;->LIZIZ(LX/0JPG;)LX/1Vqr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createAudioUrlProcessor()LX/1WZc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1WZc;->LIZ(LX/0JPG;)LX/1Vqr;

    move-result-object v0

    return-object v0
.end method
