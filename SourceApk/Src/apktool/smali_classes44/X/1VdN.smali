.class public final LX/1VdN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vba;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vbp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

.field public LIZJ:LX/1VfH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Vbp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VdN;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VfH;LX/1VdO;)Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;
    .locals 30

    move-object/from16 v5, p0

    iget-object v7, v5, LX/1VdN;->LIZIZ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    move-object/from16 v4, p1

    if-nez v7, :cond_2

    move-object/from16 v11, p2

    iget-object v0, v11, LX/1VdO;->LIZLLL:LX/1Vef;

    new-instance v12, LX/1Vee;

    invoke-direct {v12, v4, v0}, LX/1Vee;-><init>(LX/1VfH;LX/1Vef;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog createRecorderActual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    iget-object v0, v11, LX/1VdO;->LIZ:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/1VdO;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/1VdO;->LIZJ:LX/1Vbz;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/1VdO;->LJ:LX/1Rjj;

    iget-object v14, v11, LX/1VdO;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/1VdO;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/1VdO;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v11, LX/1VdO;->LJIIIIZZ:LX/038Z;

    iget-boolean v7, v11, LX/1VdO;->LJIIIZ:Z

    iget-boolean v6, v11, LX/1VdO;->LJIIJ:Z

    iget-object v3, v11, LX/1VdO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v11, LX/1VdO;->LJIIL:Z

    iget-boolean v1, v11, LX/1VdO;->LJIILIIL:Z

    new-instance v0, LX/1VdO;

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object v13, v0

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-direct/range {v13 .. v27}, LX/1VdO;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Vbz;LX/1Vef;LX/1Rjj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;ZZLkotlin/jvm/functions/Function1;ZZ)V

    invoke-direct {v10, v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;-><init>(LX/1VdO;)V

    iget-boolean v0, v11, LX/1VdO;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/1VdO;->LIZ:Landroid/content/Context;

    invoke-virtual {v10, v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->init(Landroid/content/Context;)V

    :cond_0
    iput-object v10, v5, LX/1VdN;->LIZIZ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    :cond_1
    :goto_0
    iput-object v4, v5, LX/1VdN;->LIZJ:LX/1VfH;

    iget-object v0, v5, LX/1VdN;->LIZIZ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    if-eqz v0, :cond_5

    return-object v0

    :cond_2
    iget-object v8, v5, LX/1VdN;->LIZJ:LX/1VfH;

    if-eqz v8, :cond_1

    if-eq v8, v4, :cond_1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog tryUpdateRecorder oldSessionContext: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], \n newSessionContext:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, v5, LX/1VdN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vbp;

    invoke-interface {v0}, LX/1Vbp;->LIZ()V

    iget-object v0, v5, LX/1VdN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vbp;

    invoke-interface {v0}, LX/1Vbp;->LIZ()V

    sget-object v1, LX/1Vg5;->LL:LX/1Vg5;

    invoke-virtual {v1, v8}, LX/02zs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4}, LX/02zs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-virtual {v7}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, v3, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    iget v0, v3, Lcom/ss/android/ugc/asve/context/PreviewSize;->height:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->LJIIIIZZ(II)V

    :cond_3
    sget-object v2, LX/1Vfz;->LL:LX/1Vfz;

    sget-object v1, LX/1Vg2;->LL:LX/1Vg2;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v3, Ljava/lang/Integer;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v2, v1}, LX/1VdY;->J5(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v4, LX/1VfH;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LX/1VfH;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, LX/1VdY;->J5(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
