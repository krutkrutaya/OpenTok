.class public final LX/1Vhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wVW;


# instance fields
.field public final LIZ:LX/1Vgv;

.field public final LIZIZ:LX/0xrH;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/038Z<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public LJ:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

.field public LJFF:Z

.field public final LJI:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vgv;LX/1Vjt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    iput-object p2, p0, LX/1Vhc;->LIZIZ:LX/0xrH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Vhc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vhc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vhc;->LIZLLL:LX/02zH;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ViF;->LJII(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v0, p1, LX/1Vgv;->LJIIIZ:LX/03gj;

    iput-object v0, p0, LX/1Vhc;->LJI:LX/03gj;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final I5(Lcom/ss/android/vesdk/VEDisplaySettings;)V
    .locals 6

    iget-object v5, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v4

    const-string v3, "set_display_settings"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestedRender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget v0, v4, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/1Vgv;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIIJ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LIZIZ(ZZZZ)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJL(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vgv;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x66

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Language"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIJI()V

    return-void
.end method

.method public final LJI(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ViF;->LJJIIJ(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vhc;->LJI:LX/03gj;

    return-object v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v2, v1}, LX/1Vgv;->LJI(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ()I
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, -0xc8

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(LX/1ViR;)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIJ(LX/1ViR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v4, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "isFinished"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJIILJJIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(LX/1Vhp;)V
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    new-instance v1, LX/1Vhe;

    invoke-direct {v1, p1}, LX/1Vhe;-><init>(LX/1Vhp;)V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ViF;->LJJIII(LX/1Vlg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILL(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 2

    iput-object p1, p0, LX/1Vhc;->LJ:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJ(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(FLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Vhc;->LIZIZ:LX/0xrH;

    new-instance v2, Lcom/ss/android/ugc/aweme/camera/core/api/effect/IMComposerInfo;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, p2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/camera/core/api/effect/IMComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0xrG;->FILTER:LX/0xrG;

    invoke-interface {v3, v1, v0}, LX/0xrH;->LJ(Ljava/util/List;LX/0xrG;)V

    return-void
.end method

.method public final LJIIZILJ(JJJLjava/lang/String;LX/0wj2;)V
    .locals 11

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    new-instance v3, LX/1Vhf;

    move-object/from16 v10, p7

    move-wide/from16 v8, p5

    move-wide v6, p3

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, LX/1Vhf;-><init>(JJJLjava/lang/String;)V

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    iget-object v1, v0, LX/1ViF;->LL:LX/0Jzv;

    const-string v0, "IM Call Effect API directly"

    move-object/from16 v2, p8

    invoke-interface {v1, v3, v2, v0}, LX/0Jzv;->callEffectAPI(Lcom/ss/android/vesdk/VERecorder$IVECallEffectAPIRunnable;LX/0wj2;Ljava/lang/String;)I

    return-void
.end method

.method public final LJIJ(Ljava/lang/Float;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/ss/android/vesdk/VERecorder;->LJJIFFI(FLjava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method public final LJIJI()F
    .locals 2

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewAvgRenderFps"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZIZ:LX/0xrH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0xrG;->FILTER:LX/0xrG;

    invoke-interface {v2, v1, v0}, LX/0xrH;->LIZLLL(Ljava/util/List;LX/0xrG;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIL(F)V
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/1Vgv;->LJI(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJ(ZZIJ)V
    .locals 9

    const-string v8, ""

    if-eqz p2, :cond_0

    const/4 v6, 0x3

    :goto_0
    const/4 v5, -0x1

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    const-wide/16 v0, 0x0

    long-to-int v4, v0

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v3

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/vesdk/VERecorder;->LJJIIJZLJL(IIIILjava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJI(FFI)I
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIIJIL(FFII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIFFI(LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Vhc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Vhc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Vhc;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vhc;->LJFF:Z

    iget-object v0, p0, LX/1Vhc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bef/effectsdk/message/MessageCenter$Listener;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    :cond_0
    return-void
.end method

.method public final LJJII()LX/0xrH;
    .locals 1

    iget-object v0, p0, LX/1Vhc;->LIZIZ:LX/0xrH;

    return-object v0
.end method

.method public final LJJIII()V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1Vhc;->LJIILL(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    return-void
.end method

.method public final LJJIIJ(LX/0wQT;)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LIZIZ(LX/1ViR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIJZLJL(LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Vhc;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vhc;->LJFF:Z

    iget-object v0, p0, LX/1Vhc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bef/effectsdk/message/MessageCenter$Listener;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->setListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    :cond_0
    iget-object v0, p0, LX/1Vhc;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/vesdk/model/VEPrePlayParams;)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJIL(Lcom/ss/android/vesdk/model/VEPrePlayParams;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vgv;->LJIILIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIZI(FFFF)I
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIIJI(FFFFF)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LLIIIL()Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;
    .locals 1

    iget-object v0, p0, LX/1Vhc;->LJ:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    return-object v0
.end method

.method public final c4()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLII:Lcom/ss/android/vesdk/VEDisplaySettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final processTouchEvent(FF)I
    .locals 3

    iget-object v2, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    invoke-static {p1, p2}, LX/1Vhv;->LIZ(FF)LX/1Vhv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v4

    const-string v3, "languageCode"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "EffectConfigKey"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "EffectConfigValue"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Vhc;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJJI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
