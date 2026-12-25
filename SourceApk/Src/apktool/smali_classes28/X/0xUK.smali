.class public LX/0xUK;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wwj;
.implements LX/0N4m;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wwj;",
        ">;",
        "LX/0wwj;",
        "LX/0N4m;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0xUK;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/03Ch;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/0xUS;

.field public LLJZIJLIL:LX/0xUL;

.field public LLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xUK;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xUK;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xUK;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xUK;->LL:LX/1SgD;

    iput-boolean p2, p0, LX/0xUK;->LLJJIJI:Z

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJIJIL:LX/02zH;

    iput-object p0, p0, LX/0xUK;->LLJJJ:LX/0xUK;

    const-class v0, LX/0wwu;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJJIL:LX/02zH;

    const-class v0, Lcvp/b0;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJJJ:LX/02zH;

    invoke-virtual {p0}, LX/0xUK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJJJJIL:LX/03Ch;

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJL:LX/02zH;

    const-class v0, LX/0xOf;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {p0}, LX/0xUK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJL:LX/03Ch;

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUK;->LLJLLL:LX/02zH;

    return-void
.end method

.method private final K4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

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

.method private final Y3()Z
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final i5(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0}, LX/0xUK;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/0xUK;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xUK;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final s3()V
    .locals 4

    invoke-virtual {p0}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xUZ;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0xUK;->C4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xUK;->A4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0xUZ;->LJI:Lkotlin/Pair;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_1
    iput-boolean v2, p0, LX/0xUK;->LLJLIL:Z

    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUV;

    invoke-interface {v0, v1, v2}, LX/0xUV;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0wwu;->be1(Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0xUZ;->LJII:Lkotlin/Pair;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final v3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xUK;->LLJL:LX/03Ch;

    sget-object v1, LX/0xUK;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method private final y4()V
    .locals 2

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->recordPresetResource:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->recordPresetResource:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->recordPresetResource:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/0xUK;->P23(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0xUK;->P23(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C4()Z
    .locals 2

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3()LX/0wwu;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method public FN2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xUK;->LLJLLIL:Z

    return-void
.end method

.method public bridge synthetic Fi0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public GC0()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUK;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public L4(LX/0wYG;)Z
    .locals 1

    instance-of v0, p1, LX/0wYE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0wYF;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public Mm1()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUK;->LLJLLIL:Z

    return v0
.end method

.method public P23(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0xUK;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xUK;->LLJLL:Z

    :cond_0
    return-void
.end method

.method public P4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public SS1()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 2

    invoke-virtual {p0}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xUZ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0xUK;->C4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xUK;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0xUZ;->LJI:Lkotlin/Pair;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0xUZ;->LJII:Lkotlin/Pair;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V
    .locals 8

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    const-string v1, "effect_recommend"

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v6, LX/0xUR;

    move-object v3, p1

    move-object p1, v3

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0xUR;-><init>(LX/0xUK;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x6

    move v7, v5

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public X61(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/0xUK;->d4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUZ;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;->musicModel:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0xUK;->d4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xUZ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;->getMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;->musicId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0xUK;->t4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;DLjava/lang/String;)V
    .locals 18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_add_music_for_effect"

    const/16 v2, 0x7c00

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v0, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wwu;->Zm1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_lyric_effect_user_music_priority"

    invoke-virtual {v1, v2, v0, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v2, p5

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0xUK;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0xUK;->t4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0wvj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v3, v2}, LX/0xUK;->i5(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0xUK;->t4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-wide/from16 v5, p3

    double-to-int v0, v5

    mul-int/lit16 v4, v0, 0x3e8

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    double-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setPreviewStartTime(F)V

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicPriority(I)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setTrimPointRecommended(Z)V

    invoke-virtual {v3}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v1

    const-string v0, "prop_music_tool_music"

    move-object/from16 v10, p2

    invoke-interface {v1, v7, v0, v9, v10}, LX/0wwu;->Vw(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "prop_music_tool_music"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v14, -0x1

    const-string v16, "DEFAULT"

    const/16 v17, 0x0

    move-object v13, v11

    invoke-static/range {v7 .. v17}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wwu;->y6(LX/0xTU;)V

    invoke-virtual {v3}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isPhotoMvMode:Z

    invoke-virtual {v3}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v9, v1, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-virtual {v3}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0xUK;->t4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, LX/0xUK;->LLJJIJI:Z

    return v0
.end method

.method public asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final b5(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, LX/0xUK;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getMusicIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v3, "prop_music_soft_bind"

    :goto_0
    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicPriority(I)V

    :cond_0
    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wwu;->q40(Z)V

    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0wwu;->be1(Z)V

    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v0

    move-object v5, p2

    invoke-interface {v0, v12, v3, v4, v5}, LX/0wwu;->Vw(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const-string v11, "DEFAULT"

    move-object v8, v6

    invoke-static/range {v2 .. v12}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wwu;->y6(LX/0xTU;)V

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4, v12, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJILLIZJL(Ljava/lang/String;)V

    invoke-static {}, LX/0xUW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    new-instance v1, LX/19I3;

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/19I3;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;->LIZIZ(LX/19I1;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v3, "prop_music_recommended"

    goto :goto_0
.end method

.method public final d4()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0xUZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xUK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public final e5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xUK;->LLJJJJLIIL:Z

    invoke-virtual {p0, p1}, LX/0xUK;->P4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xUK;->o4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJJ:LX/0xUK;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LL:LX/1SgD;

    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getReceiver()LX/0EWu;
    .locals 0

    invoke-virtual {p0}, LX/0xUK;->getReceiver()LX/0EWv;

    return-object p0
.end method

.method public getReceiver()LX/0EWv;
    .locals 0

    return-object p0
.end method

.method public getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xUK;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xUK;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public getState(Lcom/bytedance/jedi/arch/JediViewModel;)LX/0Kig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            ">(TVM1;)TS1;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0mi6;->LIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0Kig;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m5(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;

    move-object v2, p1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    sget-object v5, LX/0xUX;->LIZIZ:LX/0xUX;

    new-instance v6, LX/0xUU;

    move-object v9, v6

    move-object p1, v2

    invoke-direct/range {v9 .. v14}, LX/0xUU;-><init>(LX/0xUK;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZLX/0y0V;LX/1Upe;FI)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p2, p3, p4}, LX/0xUK;->V4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;DLjava/lang/String;)V

    return-void
.end method

.method public final o4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iput-object v2, v3, LX/0xUK;->LLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v8, 0x7c00

    const-string v0, "enable_eh_lyric_game_label_fetch_music"

    const/4 v6, 0x1

    invoke-virtual {v1, v8, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-direct {v3, v2}, LX/0xUK;->K4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    sget-object v1, LX/0x82;->LIZ:LX/0x82;

    invoke-virtual {v3}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0x82;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0woi;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0uB1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_lyric_effect_user_music_priority"

    invoke-virtual {v1, v8, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0xUK;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    if-nez v7, :cond_5

    if-eqz v4, :cond_5

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    if-nez v7, :cond_5

    iget-boolean v0, v3, LX/0xUK;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/0xUK;->d4()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v3}, LX/0xUK;->d4()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUZ;

    invoke-virtual {v0}, LX/0xUZ;->LIZIZ()V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    return-void

    :cond_8
    move-object v11, v8

    goto :goto_2

    :cond_9
    invoke-direct {v3}, LX/0xUK;->Y3()Z

    move-result v0

    const-string v7, "recommend_music_tool_extra_killswitch"

    const-string v4, "not_recommend_music"

    const-string v9, ""

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0yLI;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v10, Landroid/util/Pair;

    invoke-static {v2}, LX/0yLI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->musicID:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v10, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, LX/0xUK;->t4()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0xUO;

    invoke-direct {v1, v3, v11}, LX/0xUO;-><init>(LX/0xUK;Ljava/lang/String;)V

    :goto_4
    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0xUN;

    invoke-direct {v1, v3, v10, v11}, LX/0xUN;-><init>(LX/0xUK;Landroid/util/Pair;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v8}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_b
    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0xUJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0xUK;->LLJJIJI:Z

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v2}, LX/0woi;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0woi;->LJJIJ(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_11

    goto :goto_3

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/0woi;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v2}, LX/0woi;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, LX/0xUZ;->LJIIIIZZ:LX/0xUZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :catch_0
    :cond_11
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0woi;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v3}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, LX/0xUZ;->LJIIIIZZ:LX/0xUZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :catch_1
    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_13

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-virtual {v3}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/jvm/internal/AwS80S1200000_26_I1;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v3, v2, v1}, Lkotlin/jvm/internal/AwS80S1200000_26_I1;-><init>(Ljava/lang/String;LX/0xUK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0lLs;->LL:LX/0lLs;

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;->Companion:LX/0xUc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;->EMPTY:Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    :goto_6
    sget-object v2, LX/0xUQ;->LIZ:LX/0xUQ;

    invoke-virtual {v1, v3, v2}, LX/03D3;->LJZI(LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS135S0100000_26_I1;

    const/16 v1, 0xfa

    invoke-direct {v3, v0, v1}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS135S0100000_26_I1;

    const/16 v1, 0xfb

    invoke-direct {v2, v0, v1}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_14
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    invoke-interface {v2}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/0xUg;

    invoke-interface {v5, v3, v6, v2}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xUg;

    if-nez v11, :cond_15

    sget-object v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;->Companion:LX/0xUc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;->EMPTY:Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/RecommendMusic;

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    goto :goto_6

    :cond_15
    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "resource_id"

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "effect_id"

    invoke-virtual {v3, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0xUa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "record_mode"

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "sdk_extra"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/16 v20, 0x0

    const/16 v21, 0x17c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, LX/19GO;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)LX/0xUb;

    move-result-object v4

    invoke-virtual {v4}, LX/0xUb;->getShootWay()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0xUb;->getContentType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, LX/0xUb;->getContentSource()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, LX/0xUb;->getInfoStickerList()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0xUb;->getMvId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/0xUb;->getChallengeId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/0xUb;->getTextContent()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0xUb;->getCreationId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/0xUb;->getVideoDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v4}, LX/0xUb;->getRecommendExtra()Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->toJSONObject(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_17
    move-object/from16 v22, v2

    invoke-interface/range {v10 .. v22}, LX/0xUg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;)LX/03D3;

    move-result-object v3

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v1

    invoke-interface {v1}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0xUg;

    invoke-interface {v3, v2, v6, v1}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xUg;

    invoke-static {v7}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    const/16 v1, 0x20

    invoke-direct {v2, v5, v1}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJIJI(LX/03CB;)LX/03D3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SSF;

    invoke-direct {v2, v1}, LX/1SSF;-><init>(LX/03D3;)V

    sget-object v1, LX/0Lb1;->LL:LX/0Lb1;

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    goto/16 :goto_5
.end method

.method public oi0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xUK;->LLJLL:Z

    return-void
.end method

.method public onCreate()V
    .locals 13

    move-object v5, p0

    invoke-super {v5}, LX/01eG;->onCreate()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;->C41()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->enableBAUserMusicExperienceOpt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v5}, LX/0xUK;->getStickerApiComponent()Lcvp/b0;

    move-result-object v3

    new-instance v2, LX/0wSO;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xUK;I)V

    invoke-direct {v2, v1}, LX/0wSO;-><init>(Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V

    invoke-interface {v3, v2}, Lcvp/b0;->Ns(LX/0wTU;)V

    :cond_1
    new-instance v6, LX/0xUS;

    invoke-static {v5}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v7

    check-cast v7, LX/02LM;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS608S0100000_26_I1;-><init>(LX/0xUK;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x27

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xUK;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x211

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xUK;I)V

    invoke-direct/range {v6 .. v11}, LX/0xUS;-><init>(LX/02LM;Lkotlin/jvm/internal/AFwS258S0000000_26_I1;Lkotlin/jvm/internal/AwS608S0100000_26_I1;Lkotlin/jvm/internal/AwS578S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iput-object v6, v5, LX/0xUK;->LLJZ:LX/0xUS;

    invoke-virtual {v5}, LX/0xUK;->s4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v5, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {v5}, LX/0xUK;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, LX/0xUK;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->CV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x190

    invoke-direct {v1, v5, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {v5}, LX/0xUK;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v5, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-virtual {v5}, LX/0xUK;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->sf1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v5, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {v5}, LX/0xUK;->v3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    sget-object v0, LX/0xUf;->LL:LX/0xUf;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {v5}, LX/0xUK;->y4()V

    new-instance v4, LX/0xUL;

    invoke-virtual {v5}, LX/0xUK;->getRecordControlApi()LX/0xOf;

    move-result-object v6

    invoke-direct {v5}, LX/0xUK;->getStickerApiComponent()Lcvp/b0;

    move-result-object v7

    invoke-virtual {v5}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v8

    invoke-virtual {v5}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x20f

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xUK;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x210

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xUK;I)V

    new-instance v12, LX/0xUP;

    invoke-direct {v12, v5}, LX/0xUP;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v12}, LX/0xUL;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xOf;Lcvp/b0;LX/0wwu;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/0xUP;)V

    invoke-interface {v6}, LX/0xOf;->y9()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v4, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v7}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v4, LX/0xUL;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v4, v5, LX/0xUK;->LLJZIJLIL:LX/0xUL;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xUK;->LLJZIJLIL:LX/0xUL;

    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUV;

    invoke-interface {v0}, LX/0xUV;->stop()V

    :cond_0
    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUV;

    invoke-interface {v0}, LX/0xUV;->onDestroy()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUV;

    invoke-interface {v0}, LX/0xUV;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0xUK;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0xUK;->LLJZIJLIL:LX/0xUL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0xUL;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0xUL;->LJIIJJI:Z

    invoke-static {}, LX/0wvj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xUL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xUL;->LIZ()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xUK;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUV;

    invoke-interface {v0}, LX/0xUV;->pause()V

    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 3

    iget-object v0, p0, LX/0xUK;->LLJZ:LX/0xUS;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xUS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xUV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0xUV;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    iput-boolean v2, p0, LX/0xUK;->LLJLIL:Z

    invoke-virtual {p0}, LX/0xUK;->E3()LX/0wwu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wwu;->be1(Z)V

    return-void
.end method

.method public s4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xUZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xUK;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final t4()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xUK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public u3()LX/0xUK;
    .locals 1

    iget-object v0, p0, LX/0xUK;->LLJJJ:LX/0xUK;

    return-object v0
.end method

.method public final v4(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0u4f;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;)I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0xUK;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0xUK;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_music_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-direct {p0}, LX/0xUK;->s3()V

    return-void

    :cond_4
    return-void
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "LX/038Y<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0GOC;->LIZJ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Z;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "LX/038Z<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0GOC;->LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/038Z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/039F;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "LX/0Kig;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "LX/0Kig;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "LX/039F<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0GOC;->LIZ(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;LX/039F;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0GOC;->LIZLLL(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/038Y<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0GOC;->LJI(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Z;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "M4:",
            "LX/0GOJ<",
            "TS4;TPROP4;>;PROP4::",
            "LX/0Kig;",
            "S4::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/0GOJ<",
            "TS4;TPROP4;>;",
            "LX/038Z<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0GOC;->LJFF(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/038Z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/039F;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "M3:",
            "LX/0GOJ<",
            "TS3;TPROP3;>;PROP3::",
            "LX/0Kig;",
            "S3::",
            "LX/0Kig;",
            "M4:",
            "LX/0GOJ<",
            "TS4;TPROP4;>;PROP4::",
            "LX/0Kig;",
            "S4::",
            "LX/0Kig;",
            "M5:",
            "LX/0GOJ<",
            "TS5;TPROP5;>;PROP5::",
            "LX/0Kig;",
            "S5::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "LX/0GOJ<",
            "TS3;TPROP3;>;",
            "LX/0GOJ<",
            "TS4;TPROP4;>;",
            "LX/0GOJ<",
            "TS5;TPROP5;>;",
            "LX/039F<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0GOC;->LJ(LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/0GOJ;LX/039F;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;LX/0GOJ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "M2:",
            "LX/0GOJ<",
            "TS2;TPROP2;>;PROP2::",
            "LX/0Kig;",
            "S2::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "LX/0GOJ<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0GOC;->LJII(LX/0GOJ;LX/0GOJ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withSubstate(LX/0GOJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "LX/0GOJ<",
            "TS1;TPROP1;>;PROP1::",
            "LX/0Kig;",
            "S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GOJ<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0GOC;->LJIIIIZZ(LX/0GOJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
