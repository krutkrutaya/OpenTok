.class public final LX/0x7w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JGm;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

.field public final synthetic LLJJIJIIJIL:LX/1SgD;

.field public final synthetic LLJJIJIL:LX/0JGm;


# direct methods
.method public constructor <init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;LX/1SgD;LX/0JGm;)V
    .locals 1

    iput-object p1, p0, LX/0x7w;->LL:LX/0JGm;

    iput-object p2, p0, LX/0x7w;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    iput-object p3, p0, LX/0x7w;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0x7w;->LLJJIJIL:LX/0JGm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, LX/01uA;

    invoke-static {}, LX/0x7N;->LIZ()Z

    move-result v4

    const-string v2, "register component "

    const-string v1, " api "

    move-object/from16 v3, p0

    if-eqz v4, :cond_0

    invoke-static {}, LX/0nzT;->LIZ()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v6, v3, LX/0x7w;->LLJJIJIIJIL:LX/1SgD;

    sget-object v10, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v11, 0x0

    const-class v12, LX/0nqd;

    const-class v13, LX/0nqc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_47

    const-string v4, "X.0nqc"

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_46

    const-string v4, "X.0nqd"

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v7, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v14, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x1ad

    invoke-direct {v14, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/1SgD;I)V

    invoke-virtual/range {v7 .. v14}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    sget-object v11, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v12, 0x0

    const-class v13, LX/0xOo;

    const-class v14, LX/0xdh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_45

    const-string v4, "X.0xdh"

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_44

    const-string v4, "X.0xOo"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x126

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v11

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v4

    const/16 v21, 0x0

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-static {}, LX/0x7c;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-interface {v8}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->isFeatureEnabled()Z

    move-result v4

    if-ne v4, v5, :cond_41

    iget-object v4, v3, LX/0x7w;->LL:LX/0JGm;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v11

    move-object v12, v12

    move-object v13, v12

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZJ(LX/01uA;LX/0JGm;LX/00Sx;LX/01eO;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_4
    invoke-static {}, LX/0x7N;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v16, LX/00Sx;->LAZY:LX/00Sx;

    :cond_2
    iget-object v7, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v18, LX/0xdG;

    const-class v19, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_40

    const-string v4, "com.ss.android.ugc.gamora.recorder.exit.q"

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3f

    const-string v4, "X.0xdG"

    :goto_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v13, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v14, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x1b1

    invoke-direct {v5, v6, v0, v7, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v12

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v3, LX/0x7w;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;->chooseMusicEntrance:Z

    if-eqz v4, :cond_3

    const-class v13, LX/0nwj;

    const-class v14, LX/0oJp;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3e

    const-string v4, "X.0oJp"

    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3d

    const-string v4, "X.0nwj"

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x212

    invoke-direct {v15, v5, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v10, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v22, LX/0wwu;

    const-class v23, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3c

    const-string v4, "com.ss.android.ugc.gamora.recorder.choosemusic.c"

    :goto_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3b

    const-string v4, "X.0wwu"

    :goto_a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x109

    invoke-direct {v5, v9, v0, v10, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v22, LX/0Odp;

    const-class v23, Lcom/ss/android/ugc/gamora/recorder/choosemusic/play/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3a

    const-string v4, "com.ss.android.ugc.gamora.recorder.choosemusic.play.a"

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_39

    const-string v4, "X.0Odp"

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x344

    invoke-direct {v5, v9, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v10, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v22, LX/0xTs;

    const-class v23, Lcom/ss/android/ugc/gamora/recorder/musiccut/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_38

    const-string v4, "com.ss.android.ugc.gamora.recorder.musiccut.a"

    :goto_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_37

    const-string v4, "X.0xTs"

    :goto_e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x10b

    invoke-direct {v5, v9, v0, v10, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v12, v21

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, LX/0xeY;

    const-class v14, LX/0xgS;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_36

    const-string v4, "X.0xgS"

    :goto_f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_35

    const-string v4, "X.0xeY"

    :goto_10
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x10d

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v3, LX/0x7w;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;->effectPanelEntrance:Z

    if-eqz v4, :cond_6

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;

    const-class v14, Lcom/ss/android/ugc/aweme/sticker/i2;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_34

    const-string v4, "com.ss.android.ugc.aweme.sticker.i2"

    :goto_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_33

    const-string v4, "com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel"

    :goto_12
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x10c

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v5, v3, LX/0x7w;->LLJJIJIIJIL:LX/1SgD;

    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5, v4, v12}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const-class v13, LX/0xAX;

    const-class v14, LX/0xLs;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_32

    const-string v4, "X.0xLs"

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_31

    const-string v4, "X.0xAX"

    :goto_14
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x347

    invoke-direct {v15, v5, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v13, LX/0x7S;

    const-class v14, LX/0xAe;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_30

    const-string v4, "X.0xAe"

    :goto_15
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2f

    const-string v4, "X.0x7S"

    :goto_16
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x348

    invoke-direct {v15, v5, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v5

    const/4 v4, 0x1

    if-gt v4, v5, :cond_4

    const/4 v4, 0x3

    if-ge v5, v4, :cond_4

    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    const-class v14, LX/0xAB;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2e

    const-string v4, "X.0xAB"

    :goto_17
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2d

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel"

    :goto_18
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x110

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4
    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, LX/0wx9;

    const-class v14, LX/0x9p;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2c

    const-string v4, "X.0x9p"

    :goto_19
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2b

    const-string v4, "X.0wx9"

    :goto_1a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x111

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_5
    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    const-class v14, LX/0xAR;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2a

    const-string v4, "X.0xAR"

    :goto_1b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_29

    const-string v4, "com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel"

    :goto_1c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x113

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, LX/0wd0;

    const-class v14, LX/0x5c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_28

    const-string v4, "X.0x5c"

    :goto_1d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_27

    const-string v4, "X.0wd0"

    :goto_1e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x115

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6
    const-class v13, LX/0x7j;

    const-class v14, LX/0x8n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_26

    const-string v4, "X.0x8n"

    :goto_1f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_25

    const-string v4, "X.0x7j"

    :goto_20
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x34b

    invoke-direct {v15, v5, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v4, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v13, LX/0o7k;

    const-class v14, LX/0o7h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_24

    const-string v4, "X.0o7h"

    :goto_21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_23

    const-string v4, "X.0o7k"

    :goto_22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x454

    invoke-direct {v15, v5, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_7
    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const/16 v16, 0x0

    const-class v13, LX/0xO9;

    const-class v14, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_22

    const-string v4, "com.ss.android.ugc.gamora.recorder.progress.c"

    :goto_23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_21

    const-string v4, "X.0xO9"

    :goto_24
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x118

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v8, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v17, LX/0wki;

    const-class v18, LX/0xVw;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_20

    const-string v4, "X.0xVw"

    :goto_25
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1f

    const-string v4, "X.0wki"

    :goto_26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v13, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x11a

    invoke-direct {v5, v7, v0, v8, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    iget-object v5, v3, LX/0x7w;->LLJJIJIL:LX/0JGm;

    const-class v17, LX/0yO1;

    const-class v18, LX/0yPi;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1e

    const-string v4, "X.0yPi"

    :goto_27
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1d

    const-string v4, "X.0yO1"

    :goto_28
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v20, LX/018W;

    invoke-direct/range {v20 .. v20}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v13, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v19, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v24, 0x30

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/0JGm;I)V

    move-object v14, v4

    move-object v15, v11

    invoke-virtual/range {v12 .. v19}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v8, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v17, LX/0xPO;

    const-class v18, LX/0mbH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1c

    const-string v4, "X.0mbH"

    :goto_29
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1b

    const-string v4, "X.0xPO"

    :goto_2a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v13, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x11b

    invoke-direct {v5, v7, v0, v8, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v9, v3, LX/0x7w;->LL:LX/0JGm;

    const/4 v12, 0x0

    const-class v25, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    const-class v26, LX/0xJB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1a

    const-string v4, "X.0xJB"

    :goto_2b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_19

    const-string v4, "com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel"

    :goto_2c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x11d

    invoke-direct {v5, v8, v0, v9, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v9, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v25, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const-class v26, Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_18

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.component.g"

    :goto_2d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_17

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.component.f"

    :goto_2e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x11f

    invoke-direct {v5, v8, v0, v9, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v25, LX/0x7u;

    const-class v26, LX/0xDD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_16

    const-string v4, "X.0xDD"

    :goto_2f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_15

    const-string v4, "X.0x7u"

    :goto_30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x34d

    invoke-direct {v5, v9, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0x8e;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_12

    const-class v25, LX/0x7i;

    const-class v26, LX/1Vfw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_11

    const-string v4, "X.1Vfw"

    :goto_31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_10

    const-string v4, "X.0x7i"

    :goto_32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x34e

    invoke-direct {v5, v9, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :goto_33
    iget-object v8, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v25, LX/0xNw;

    const-class v26, LX/0xv3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_f

    const-string v2, "X.0xv3"

    :goto_34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_e

    const-string v2, "X.0xNw"

    :goto_35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v7, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v2, 0x124

    invoke-direct {v4, v9, v0, v8, v2}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v27, v4

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v3, LX/0x7w;->LLJJIJIL:LX/0JGm;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v2, :cond_d

    iget v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v2, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v4, v2, :cond_d

    const/4 v4, 0x1

    :goto_36
    const-string v2, "register slotUIComponent "

    if-nez v4, :cond_8

    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    sget-object v17, LX/002k;->SHOW:LX/002k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0xbe;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c

    const-string v4, "X.0xbe"

    :goto_37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0xbH;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b

    const-string v4, "X.0xbH"

    :goto_38
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v13, LX/0xbH;

    const-class v14, LX/0xbe;

    const-class v15, LX/02u0;

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x10e

    invoke-direct {v7, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    const v16, 0x7f0a6b48

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_8
    sget-object v25, LX/002k;->HIDE:LX/002k;

    iget-object v7, v3, LX/0x7w;->LL:LX/0JGm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, LX/0xve;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_a

    const-string v2, "X.0xve"

    :goto_39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, LX/0d2l;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_9

    const-string v1, "X.0d2l"

    :goto_3a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/0d2l;

    const-class v22, LX/0xve;

    const-class v23, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ecom/search/ExtendAlbumScene;

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v1, 0x10f

    invoke-direct {v2, v6, v0, v7, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    const v24, 0x7f0a6b39

    move-object/from16 v20, v12

    move-object/from16 v26, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_39

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_38

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_37

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_35

    :cond_f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_34

    :cond_10
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_32

    :cond_11
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_31

    :cond_12
    const-class v25, LX/0x7i;

    const-class v26, LX/1Vfw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_14

    const-string v4, "X.1Vfw"

    :goto_3b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_13

    const-string v4, "X.0x7i"

    :goto_3c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x34f

    invoke-direct {v5, v9, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_33

    :cond_13
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3c

    :cond_14
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    :cond_15
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30

    :cond_16
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_17
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2e

    :cond_18
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2d

    :cond_19
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2c

    :cond_1a
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2b

    :cond_1b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2a

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_28

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_27

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_20
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_25

    :cond_21
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_24

    :cond_22
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_23

    :cond_23
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_22

    :cond_24
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_21

    :cond_25
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_20

    :cond_26
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f

    :cond_27
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_28
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1d

    :cond_29
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a

    :cond_2c
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_2d
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_2e
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_16

    :cond_30
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_31
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    :cond_33
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    :cond_34
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :cond_37
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_38
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_39
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_3a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_3b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_3c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_3d
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_3e
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_3f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_41
    iget-object v6, v3, LX/0x7w;->LL:LX/0JGm;

    const-class v13, LX/0xDM;

    const-class v14, LX/0xjw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_43

    const-string v4, "X.0xjw"

    :goto_3d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_42

    const-string v4, "X.0xDM"

    :goto_3e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x128

    invoke-direct {v15, v5, v0, v6, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v11

    invoke-virtual/range {v8 .. v15}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_4

    :cond_42
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_43
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :cond_44
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_45
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_46
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_47
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
