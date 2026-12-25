.class public final LX/0xfc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/0xfd;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xfd;

    invoke-direct {v0}, LX/0xfd;-><init>()V

    iput-object v0, p0, LX/0xfc;->LIZ:LX/0xfd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xfc;->LIZLLL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0xfc;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0xfc;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0xfc;->LJI:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;LX/1SgD;LX/0xfb;)Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;
    .locals 14

    move-object/from16 v4, p3

    const-class v0, LX/0xXp;

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v9, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0xXp;

    const-class v0, LX/0xOf;

    invoke-virtual {v9, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xOf;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v9, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object v8, p0

    iput-boolean v0, v8, LX/0xfc;->LIZIZ:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, LX/0xfc;->LIZJ:Z

    new-instance v2, LX/0xfr;

    new-instance v0, LX/0xgh;

    invoke-direct {v0, v11}, LX/0xgh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-direct {v2, v0}, LX/0xfr;-><init>(LX/0xgh;)V

    iget-object v1, v8, LX/0xfc;->LIZ:LX/0xfd;

    invoke-virtual {v2}, LX/0xfr;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0xfd;->LIZIZ:Z

    iget-object v1, v8, LX/0xfc;->LIZ:LX/0xfd;

    invoke-interface {v12}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->p1()Z

    move-result v0

    iput-boolean v0, v1, LX/0xfd;->LIZJ:Z

    iget-object v2, v8, LX/0xfc;->LIZ:LX/0xfd;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "effect_qr_scan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0xfd;->LIZLLL:Z

    iget-object v2, v8, LX/0xfc;->LIZ:LX/0xfd;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0xfd;->LJ:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    if-eqz v7, :cond_0

    sget-object v2, LX/0o9N;->LIZ:Landroid/content/SharedPreferences;

    const-string v1, "stich_microphone_guide"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->isPGCMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusicStart()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v8, LX/0xfc;->LIZ:LX/0xfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, LX/0aYF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    iget-boolean v0, v8, LX/0xfc;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0xfc;->LIZ:LX/0xfd;

    iput-boolean v3, v0, LX/0xfd;->LIZ:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->toolbarType:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0xgJ;->LIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0xfa;

    invoke-direct {v4, v0}, LX/0xfa;-><init>(Ljava/util/List;)V

    :cond_2
    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-interface {v6, v5}, LX/0xOf;->VH0(Z)V

    :cond_4
    invoke-interface {v12}, LX/0xOl;->On()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-interface {v12, v0}, LX/0xOl;->l73(I)V

    :cond_5
    new-instance v2, LX/0xfs;

    sget-object v0, LX/0xff;->LIZ:LX/0xff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xff;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0xfe;->LIZ:LX/0xfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xfe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    const/4 v7, 0x0

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v1, 0x7c00

    const-string v0, "studio_beauty_sidebar_before_ratio"

    invoke-virtual {v6, v1, v0, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    invoke-direct {v2, v7, v1, v0}, LX/0xfs;-><init>(ZZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x2b

    move-object v3, p1

    invoke-direct {v1, v4, v11, v3, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0xfb;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JGm;I)V

    new-instance v0, LX/0xfR;

    invoke-direct {v0, v9, v2}, LX/0xfR;-><init>(LX/1SgD;LX/0xfs;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lm1o/c;

    iget-object v0, v0, LX/0xfR;->LIZIZ:Ljava/util/List;

    invoke-direct {v10, v0, v2}, Lm1o/c;-><init>(Ljava/util/List;LX/0xfP;)V

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;

    new-instance v7, Lkotlin/jvm/internal/AwS49S0500000_26_I1;

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS49S0500000_26_I1;-><init>(LX/0xfc;LX/1SgD;Lm1o/c;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xXp;I)V

    const v5, 0x7f0a6b47

    move-object v4, v9

    move-object v6, v10

    move-object v7, v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;-><init>(LX/0JGm;LX/1SgD;ILX/0xfK;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_7
    invoke-static {v11}, LX/0u7D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    new-instance v4, LX/0xfY;

    invoke-direct {v4, v5}, LX/0xfY;-><init>(Z)V

    goto/16 :goto_3

    :cond_a
    new-instance v4, LX/0xfY;

    invoke-direct {v4, v3}, LX/0xfY;-><init>(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0xfc;->LJFF:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0xfc;->LJI:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-lez p1, :cond_1

    const v0, 0x7f110c27

    invoke-virtual {p0, v0}, LX/0xfc;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
