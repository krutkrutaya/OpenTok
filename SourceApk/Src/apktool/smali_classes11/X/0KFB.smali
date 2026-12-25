.class public final LX/0KFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XPc;


# direct methods
.method public constructor <init>(LX/1XPc;)V
    .locals 0

    iput-object p1, p0, LX/0KFB;->LL:LX/1XPc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v8, "GameDualDeviceSourceLink2@2c32.<init>$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0KF8;

    instance-of v0, v2, LX/1TSD;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v3, v5, LX/1XPc;->LIZJ:LX/0u2d;

    sget-object v0, LX/0u2d;->CAST_PHONE_AS_CAMERA:LX/0u2d;

    if-ne v3, v0, :cond_0

    move-object v4, v2

    check-cast v4, LX/1TSD;

    iget v3, v4, LX/1TSD;->LIZ:I

    const v0, 0x33858

    if-ne v3, v0, :cond_0

    iget v3, v4, LX/1TSD;->LIZIZ:I

    const v0, 0x98ec79

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1XPs;->CAST_STATE_CONNECTING:LX/1XPs;

    if-ne v3, v0, :cond_0

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_ERROR:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/1TSB;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/1TSC;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/1TS7;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0KF9;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0KFB;->LL:LX/1XPc;

    move-object v5, v2

    check-cast v5, LX/0KF9;

    iget-object v0, v5, LX/0KF9;->LIZ:Lcom/byted/cast/common/source/ServiceInfo;

    iput-object v0, v3, LX/1XPc;->LJIIL:Lcom/byted/cast/common/source/ServiceInfo;

    iget-object v4, v3, LX/1XPc;->LJFF:Lcom/byted/cast/common/api/ISurfaceListener;

    if-eqz v4, :cond_2

    iget-object v3, v3, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v3, :cond_2

    new-instance v0, LX/1XPV;

    invoke-direct {v0, v3, v4}, LX/1XPV;-><init>(LX/1XPS;Lcom/byted/cast/common/api/ISurfaceListener;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setInputSurfaceCallback() listener = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v3, v0, LX/1XPc;->LIZJ:LX/0u2d;

    sget-object v0, LX/0u2d;->CAST_PHONE_AS_CAMERA:LX/0u2d;

    if-ne v3, v0, :cond_3

    const/16 v10, 0x7530

    :cond_3
    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;

    iget v11, v5, LX/0KF9;->LIZIZ:I

    const/4 v12, 0x0

    const-string v13, ""

    move v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;-><init>(IIILjava/lang/String;Z)V

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/1XQX;->LIZ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSourceEvent it = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/1TS9;

    const/4 v4, 0x6

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v5, LX/1XPc;->LJI:LX/1XQX;

    if-nez v0, :cond_6

    iget-object v1, v5, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_DISCONNECT:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;

    move-object v0, v2

    check-cast v0, LX/1TS9;

    iget v12, v0, LX/1TS9;->LIZIZ:I

    iget v13, v0, LX/1TS9;->LIZJ:I

    const-string v15, ""

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;-><init>(IIILjava/lang/String;Z)V

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, LX/1XQX;->LIZJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;)V

    :cond_7
    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    invoke-static {v0, v3, v10, v10, v4}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/1TSA;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XQX;->onCastStart()V

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/1TS8;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XQX;->onCastStop()V

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/1TSE;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v7, v0, LX/1XPc;->LJ:LX/1XPS;

    const/4 v6, 0x1

    if-eqz v7, :cond_d

    move-object v0, v2

    check-cast v0, LX/1TSE;

    iget v5, v0, LX/1TSE;->LIZ:I

    iget-object v0, v7, LX/1XPS;->LIZIZ:[I

    invoke-static {v5, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v12, 0x2

    :goto_2
    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastErrorMessage;

    move-object v0, v2

    check-cast v0, LX/1TSE;

    iget v14, v0, LX/1TSE;->LIZ:I

    iget v15, v0, LX/1TSE;->LIZIZ:I

    iget-object v0, v0, LX/1TSE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move v13, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastErrorMessage;-><init>(IIIILjava/lang/String;)V

    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11}, LX/1XQX;->LJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastErrorMessage;)V

    :cond_c
    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    invoke-static {v0, v3, v10, v10, v4}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, v1, LX/0KFB;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_ERROR:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
