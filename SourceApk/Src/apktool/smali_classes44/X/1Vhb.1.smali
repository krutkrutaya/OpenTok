.class public final LX/1Vhb;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:LX/1VcV;

.field public final LLJJIJIL:LX/0xXp;

.field public final LLJJJ:LX/0wwu;

.field public final LLJJJIL:LX/0xOf;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJJIL:LX/1SgD;

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJL:LX/0baw;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1FE5;

.field public LLJLIL:LY/AObjectS224S0100000_42_I1;

.field public LLJLILLLLZIIL:LY/AObjectS224S0100000_42_I1;

.field public LLJLL:LY/AObjectS224S0100000_42_I1;

.field public LLJLLIL:LY/AObjectS224S0100000_42_I1;

.field public LLJLLL:LY/AObjectS224S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/1VcV;Le24/z;LX/0wwu;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/1Vhb;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    iput-object p3, p0, LX/1Vhb;->LLJJIJIL:LX/0xXp;

    iput-object p4, p0, LX/1Vhb;->LLJJJ:LX/0wwu;

    iput-object p5, p0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    iput-object p6, p0, LX/1Vhb;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p7, p0, LX/1Vhb;->LLJJJJJIL:LX/1SgD;

    iput-object p8, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0baw;

    invoke-static {p8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0baw;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v1, p0, LX/1Vhb;->LLJJL:LX/0baw;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 3

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string v0, "tool_music"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-string v0, "required_lyric_formats"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJIJ()V
    .locals 4

    invoke-virtual {p0}, LX/1Vhb;->LJJIIZ()V

    const/4 v3, 0x0

    sput-object v3, LX/0xTp;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/1Vhb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v1, p0, LX/1Vhb;->LLJJL:LX/0baw;

    iget-object v0, v1, LX/0baw;->LIZIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, LX/0baw;->LIZIZ:LX/040a;

    iget-object v1, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const-string v0, "ttsound_lyrics_data"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const-string v0, "ttsound_music_info"

    invoke-interface {v1, v0, v2}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vhb;->LJJ()V

    iput-object v3, p0, LX/1Vhb;->LLJL:LX/1FE5;

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 6

    invoke-virtual {p0}, LX/1Vhb;->LJJIIZ()V

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "tool_music"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "required_lyric_formats"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v5

    :cond_3
    iput-object v3, p0, LX/1Vhb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, LX/1Vhb;->LLJL:LX/1FE5;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Vhb;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0xTp;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Vhb;->LLJJJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->Bt2()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, p0, LX/1Vhb;->LLJLIL:LY/AObjectS224S0100000_42_I1;

    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->xk1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, p0, LX/1Vhb;->LLJLILLLLZIIL:LY/AObjectS224S0100000_42_I1;

    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, p0, LX/1Vhb;->LLJLL:LY/AObjectS224S0100000_42_I1;

    iget-object v1, p0, LX/1Vhb;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xAv;->V50()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOT;

    if-eqz v1, :cond_4

    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0xOT;->mg0()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, p0, LX/1Vhb;->LLJLLIL:LY/AObjectS224S0100000_42_I1;

    :cond_4
    iget-object v1, p0, LX/1Vhb;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xAv;->e52()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOw;

    if-eqz v1, :cond_5

    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0xOw;->Sl()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, p0, LX/1Vhb;->LLJLLL:LY/AObjectS224S0100000_42_I1;

    iget-object v0, p0, LX/1Vhb;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->getSpeed()Lp1o/s;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Vhb;->LJJI(Lp1o/s;)V

    :cond_5
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interface"

    const-string v0, "ttsound_music_info"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v0, "format"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "artist"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration_ms"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "trimmed_duration_ms"

    invoke-virtual {p0, p1}, LX/1Vhb;->LJIJJLI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "start_ms"

    invoke-virtual {p0, p1}, LX/1Vhb;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "auto_play"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1Vhb;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimmedMusicDuration()I

    move-result v5

    iget-object v0, p0, LX/1Vhb;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v5, v3

    :cond_0
    return v5
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LX/1Vhb;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v2

    long-to-int v1, v2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v4

    :cond_0
    :goto_0
    add-int/2addr v4, v1

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0
.end method

.method public final LJJ()V
    .locals 11

    iget-object v4, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const/16 v5, 0x29

    const-wide/16 v6, 0x29

    const-wide/16 v8, 0x0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interface"

    const-string v0, "effect_music_data_update"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "music_info_key"

    const-string v0, "ttsound_music_info"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lyrics_data_key"

    const-string v0, "ttsound_lyrics_data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, LX/1VcV;->sendEffectMsg(IJJLjava/lang/String;)V

    return-void
.end method

.method public final LJJI(Lp1o/s;)V
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interface"

    const-string v0, "effect_music_record_status"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lp1o/s;->value()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_speed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const/16 v1, 0x29

    const-wide/16 v2, 0x29

    const-wide/16 v4, 0x0

    invoke-interface/range {v0 .. v6}, LX/1VcV;->sendEffectMsg(IJJLjava/lang/String;)V

    return-void
.end method

.method public final LJJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/LyricStruct;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/LyricStruct;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/music/model/LyricStruct;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Vhb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricType:I

    if-ne v0, v3, :cond_4

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    if-eqz v1, :cond_2

    return-object v1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :sswitch_0
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_1
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "trc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :sswitch_3
    const-string v0, "lrc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v0, "krc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_5
    const-string v0, "preview_txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xb

    goto :goto_1

    :cond_6
    return-object v5

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricType:I

    if-ne v0, v3, :cond_8

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    if-nez v1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricType:I

    if-ne v0, v4, :cond_9

    move-object v5, v1

    :cond_a
    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    :cond_b
    return-object v1

    :cond_c
    move-object v1, v5

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cf14e87 -> :sswitch_5
        0x19fdc -> :sswitch_4
        0x1a39d -> :sswitch_3
        0x1c1a5 -> :sswitch_2
        0x1c270 -> :sswitch_1
        0x31ece8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p0, p1, p2, p4}, LX/1Vhb;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/00fM;->J3(ILorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    if-nez p4, :cond_0

    const-string p4, "auto"

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const-string v0, "ttsound_music_info"

    invoke-interface {v1, v0, v2}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "interface"

    const-string v2, "ttsound_lyrics_data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vhb;->LJJ()V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;)V
    .locals 13

    move-object v9, p1

    move-object v8, p0

    invoke-virtual {v8, v9}, LX/1Vhb;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v5

    invoke-virtual {v8, v9}, LX/1Vhb;->LJIJJLI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v3

    new-instance v2, LX/1FE5;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-direct {v2, v1, v5, v3, v0}, LX/1FE5;-><init>(Ljava/lang/String;III)V

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimmedMusicDuration()I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyrics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    const-string v1, "auto"

    move-object v11, p2

    if-nez v11, :cond_b

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object v2, v8, LX/1Vhb;->LLJL:LX/1FE5;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyrics()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Vhb;->LJJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/LyricStruct;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    iget-object v0, v8, LX/1Vhb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/1Vhb;->LLJJL:LX/0baw;

    iget-object v0, v0, LX/0baw;->LIZJ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    move-object v1, v11

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v2, "ttsound_music_info"

    const-string v1, "ttsound_lyrics_data"

    if-eqz v7, :cond_d

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget v5, v7, Lcom/ss/android/ugc/aweme/music/model/LyricStruct;->lyricType:I

    if-eq v5, v6, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/16 v0, 0xa

    if-eq v5, v0, :cond_5

    const/16 v0, 0xb

    if-eq v5, v0, :cond_4

    const-string v10, "custom"

    :goto_2
    iget-object v0, v8, LX/1Vhb;->LLJJL:LX/0baw;

    iget-object v0, v0, LX/0baw;->LIZJ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v8, v9, v10, v0, v11}, LX/1Vhb;->LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const-string v10, "preview_txt"

    goto :goto_2

    :cond_5
    const-string v10, "json"

    goto :goto_2

    :cond_6
    const-string v10, "txt"

    goto :goto_2

    :cond_7
    const-string v10, "krc"

    goto :goto_2

    :cond_8
    const-string v10, "lrc"

    goto :goto_2

    :cond_9
    const-string v10, "trc"

    goto :goto_2

    :cond_a
    move-object v3, v5

    goto :goto_1

    :cond_b
    move-object v0, v11

    goto :goto_0

    :cond_c
    iget-object v0, v8, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    invoke-interface {v0, v1, v4}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    invoke-virtual {v8, v9, v10, v11}, LX/1Vhb;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1Vhb;->LJJ()V

    iget-object v2, v8, LX/1Vhb;->LLJJL:LX/0baw;

    new-instance v7, Lkotlin/jvm/internal/AwS83S1300000_42_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS83S1300000_42_I1;-><init>(LX/1Vhb;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vhb;I)V

    invoke-virtual {v2, v3, v7, v1}, LX/0baw;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget-object v0, v8, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    invoke-interface {v0, v1, v4}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    invoke-virtual {v8, v9, v5, v11}, LX/1Vhb;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1Vhb;->LJJ()V

    invoke-virtual {v8}, LX/1Vhb;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    iget-object v4, p0, LX/1Vhb;->LLJJIJI:Landroid/app/Activity;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114a1a

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->blockContinuousToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb7

    invoke-static {v4, v0, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-object v1, p0, LX/1Vhb;->LLJLIL:LY/AObjectS224S0100000_42_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vhb;->LLJJJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->Bt2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Vhb;->LLJLIL:LY/AObjectS224S0100000_42_I1;

    iget-object v1, p0, LX/1Vhb;->LLJLILLLLZIIL:LY/AObjectS224S0100000_42_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->xk1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_1
    iput-object v3, p0, LX/1Vhb;->LLJLILLLLZIIL:LY/AObjectS224S0100000_42_I1;

    iget-object v1, p0, LX/1Vhb;->LLJLL:LY/AObjectS224S0100000_42_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_2
    iput-object v3, p0, LX/1Vhb;->LLJLL:LY/AObjectS224S0100000_42_I1;

    iget-object v2, p0, LX/1Vhb;->LLJLLIL:LY/AObjectS224S0100000_42_I1;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1Vhb;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xAv;->V50()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xOT;->mg0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_3
    iput-object v3, p0, LX/1Vhb;->LLJLLIL:LY/AObjectS224S0100000_42_I1;

    iget-object v2, p0, LX/1Vhb;->LLJLLL:LY/AObjectS224S0100000_42_I1;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1Vhb;->LLJJJJJIL:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xAv;->e52()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xOw;->Sl()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_4
    iput-object v3, p0, LX/1Vhb;->LLJLLL:LY/AObjectS224S0100000_42_I1;

    return-void
.end method
