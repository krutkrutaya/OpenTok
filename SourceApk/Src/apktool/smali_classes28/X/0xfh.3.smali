.class public final LX/0xfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xfd;

.field public LIZIZ:LX/0xXp;

.field public LIZJ:LX/0xOf;

.field public LIZLLL:LX/0wQV;

.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xfd;

    invoke-direct {v0}, LX/0xfd;-><init>()V

    iput-object v0, p0, LX/0xfh;->LIZ:LX/0xfd;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xfh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xfh;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/1SgD;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v0, LX/01yJ;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01yJ;

    const-class v2, LX/0xeY;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p0, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0xeY;

    invoke-virtual {p0, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Sw;

    if-eqz v1, :cond_0

    check-cast v1, LX/0xeY;

    invoke-interface {v1}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xfq;->i(Ljava/util/List;)V

    invoke-interface {v1}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0xfq;->He(Ljava/util/List;)V

    invoke-interface {v1}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->notifyDataSetChanged()V

    return-void
.end method

.method public static LIZLLL(LX/1SgD;LX/0oQS;Z)V
    .locals 3

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v0, LX/01yJ;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01yJ;

    const-class v2, LX/0xeY;

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(LX/0oQS;ZI)V

    invoke-interface {p0, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0xeY;

    invoke-virtual {p0, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-eqz v0, :cond_0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;LX/1SgD;LX/0xfj;)LX/0xg6;
    .locals 21

    const-class v0, LX/0xXp;

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    move-object/from16 v2, p0

    iput-object v0, v2, LX/0xfh;->LIZIZ:LX/0xXp;

    const-class v0, LX/0xOf;

    invoke-virtual {v10, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    iput-object v0, v2, LX/0xfh;->LIZJ:LX/0xOf;

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0wQV;

    invoke-virtual {v10, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQV;

    iput-object v0, v2, LX/0xfh;->LIZLLL:LX/0wQV;

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v10, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, LX/02LM;

    invoke-virtual {v10, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0xfh;->LJFF:Z

    new-instance v1, LX/0xeH;

    invoke-direct {v1, v10, v6}, LX/0xeH;-><init>(LX/1SgD;Z)V

    new-instance v7, LX/0xfr;

    new-instance v3, LX/0xgh;

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-direct {v3, v0}, LX/0xgh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-direct {v7, v3}, LX/0xfr;-><init>(LX/0xgh;)V

    iget-object v5, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v7}, LX/0xfr;->LIZ()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v6, :cond_18

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0xfd;->LIZIZ:Z

    iget-object v5, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-object v0, v2, LX/0xfh;->LIZIZ:LX/0xXp;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->p1()Z

    move-result v0

    iput-boolean v0, v5, LX/0xfd;->LIZJ:Z

    iget-object v7, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "effect_qr_scan"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0xfd;->LIZLLL:Z

    iget-object v7, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_17

    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v5, v0, :cond_17

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/0xfd;->LJ:Z

    invoke-virtual {v1}, LX/0xeH;->LJI()LX/0oQS;

    invoke-virtual {v1}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v5

    invoke-virtual {v1}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v0

    new-instance v14, LX/0oTs;

    invoke-direct {v14, v5, v0}, LX/0oTs;-><init>(LX/0oQS;LX/0oQS;)V

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    sget-object v7, LX/0o9N;->LIZ:Landroid/content/SharedPreferences;

    const-string v5, "stich_microphone_guide"

    invoke-interface {v7, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->isPGCMusic()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusicStart()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object v0, v2, LX/0xfh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0xfh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    iput-boolean v3, v0, LX/0xfd;->LIZ:Z

    :cond_9
    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->toolbarType:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0xgJ;->LIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v1, v0}, LX/0xfj;->LIZJ(LX/0xeH;Ljava/util/ArrayList;)LX/0xfm;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    invoke-interface {v5, v10, v1, v0}, LX/0xfj;->LIZIZ(LX/1SgD;LX/0xeH;LX/0xfd;)LX/0xfm;

    move-result-object v3

    :cond_c
    :goto_2
    new-instance v15, Lkotlin/jvm/internal/AwS134S0400000_26_I1;

    const/16 v20, 0x2

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;-><init>(LX/1SgD;LX/0xfj;LX/0xfh;LX/0xeH;I)V

    invoke-static {v15}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    iget-object v0, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v2, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v5, :cond_15

    move-object v0, v4

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v0, v6, :cond_f

    if-nez v5, :cond_e

    move-object v5, v4

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_11

    :cond_f
    iget-object v0, v2, LX/0xfh;->LIZJ:LX/0xOf;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-interface {v0, v6}, LX/0xOf;->VH0(Z)V

    :cond_11
    iget-object v0, v2, LX/0xfh;->LIZIZ:LX/0xXp;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-interface {v0}, LX/0xOl;->On()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0xfh;->LIZIZ:LX/0xXp;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    const/4 v0, 0x5

    invoke-interface {v4, v0}, LX/0xOl;->l73(I)V

    :cond_14
    new-instance v8, LX/0xg6;

    const v11, 0x7f0a6b47

    iget-object v12, v3, LX/0xfm;->LIZ:Ljava/util/LinkedList;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xfm;

    iget-object v13, v0, LX/0xfm;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v15

    new-instance v16, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/4 v6, 0x6

    move-object/from16 v9, p1

    move-object v3, v9

    move-object v4, v10

    move-object v5, v1

    move-object/from16 v1, v16

    move-object v2, v2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0xfh;LX/0JGm;LX/1SgD;LX/0xeH;I)V

    invoke-direct/range {v8 .. v16}, LX/0xg6;-><init>(LX/0JGm;LX/1SgD;ILjava/util/List;Ljava/util/List;LX/0xfq;LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_15
    move-object v0, v5

    goto :goto_3

    :cond_16
    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    invoke-interface {v5, v10, v1, v0}, LX/0xfj;->LIZIZ(LX/1SgD;LX/0xeH;LX/0xfd;)LX/0xfm;

    move-result-object v3

    goto :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/1SgD;LX/0xeH;Z)V
    .locals 3

    iget-object v0, p0, LX/0xfh;->LIZ:LX/0xfd;

    invoke-static {v0}, LX/0xfn;->LIZ(LX/0xfd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-static {v1}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v2, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f11108d

    invoke-virtual {p2, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v2, v1}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v2, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f11108c

    invoke-virtual {p2, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    goto :goto_0
.end method
