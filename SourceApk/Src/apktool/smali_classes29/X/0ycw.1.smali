.class public final LX/0ycw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/18LP;",
            "LX/0NRD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/18LP;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0NRD;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0nW7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycw;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ycw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0ycw;->LIZJ:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18LP;)V
    .locals 2

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ycw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-static {p1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/18LP;Z)V
    .locals 6

    iget-object v0, p0, LX/0ycw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRD;

    invoke-interface {p1, v2}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0ycw;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lsv7/b;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lsv7/b;

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, Lsv7/b;->LJFF:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "studio_photomode_livephoto_skip_silent_audio_opt_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEUserConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ve_enable_skip_silent_audio_pipeline"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEVEUserConfig;->addConfig(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/0tgS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tgS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/editor/NLECommitStatisticsConfig;

    invoke-interface {p1, v0}, LX/18LP;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/asve/editor/NLECommitStatisticsConfig;)V

    :cond_2
    return-void
.end method
