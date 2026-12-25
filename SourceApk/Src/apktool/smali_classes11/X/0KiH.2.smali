.class public final LX/0KiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KiF;


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "ve_enable_seek_parallel_decode"

    const-string/jumbo v2, "ve_enable_seek_backward_drop_opt"

    const-string/jumbo v1, "ve_enable_forward_ongoingseek_opt"

    const-string v0, "EnableMultiThreadDecode"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KiH;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 6

    const/4 v4, 0x0

    sput-boolean v4, LX/19hW;->LIZ:Z

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lsv7/b1;->LJIIJJI:Z

    invoke-static {}, LX/0oOZ;->LIZ()Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJIILIIL:Z

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lsv7/b1;->LIZIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v2, 0x7c00

    const-string v0, "studio_nle_public_enable_swing_lock_seek"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJIILJJIL:Z

    sput-boolean v3, Lsv7/b1;->LJIILL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZ:Lcom/ss/android/ugc/aweme/experiment/fv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJIJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "nle_api_time_cost_enable"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJFF:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "nle_disable_monitor"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "nle_api_thread_check_enable"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lsv7/b1;->LJII:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "nle_api_thread_sampling_prob"

    const/16 v3, 0x7c00

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJFF(DILjava/lang/String;Z)D

    move-result-wide v0

    sput-wide v0, Lsv7/b1;->LJIIIIZZ:D

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/SurfaceView;LX/189S;)Lsv7/b;
    .locals 13

    iget-object v1, p2, LX/189S;->LIZ:Lsv7/b0;

    sget-object v0, Lsv7/b0;->NLEEditorType:Lsv7/b0;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    new-instance v8, LX/180x;

    invoke-direct {v8}, LX/180x;-><init>()V

    sget-object v1, Lsv7/b1;->LIZ:Lsv7/b1;

    iget-boolean v0, p2, LX/189S;->LJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lsv7/b1;->LIZJ:Z

    iget-boolean v0, p2, LX/189S;->LJFF:Z

    sput-boolean v0, Lsv7/b1;->LIZLLL:Z

    invoke-static {}, LX/0qDJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable nleModel checker"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    new-instance v1, LX/0uAm;

    sget-object v0, LX/0uAk;->LIZ:LX/0uAk;

    invoke-direct {v1, v0}, LX/0uAm;-><init>(LX/0uAk;)V

    sput-object v1, Lsv7/b1;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    :cond_0
    sput-boolean v2, Lsv7/b1;->LJIIZILJ:Z

    invoke-static {}, LX/0KiH;->LIZIZ()V

    sget-object v0, LX/0KiH;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lsv7/b1;->LJIIIZ:Ljava/util/Map;

    iget-object v9, p2, LX/189S;->LIZLLL:Lcom/ss/android/vesdk/VEUserConfig;

    const-wide/16 v3, 0x0

    move-object v7, p1

    if-eqz v9, :cond_4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "NLEEditorCreator create ASNLEEditor with ve_user_config"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    if-nez v7, :cond_2

    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v1, p2, LX/189S;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-nez v7, :cond_5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "NLEEditorCreator create ASNLEEditor without ve_user_config, surfaceView == null"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    move-object v9, v7

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-wide v1, p2, LX/189S;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "NLEEditorCreator create ASNLEEditor without ve_user_config, params.handler > 0"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "NLEEditorCreator create ASNLEEditor"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v2, Lsv7/b;

    iget-object v3, p2, LX/189S;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/18RM;->Companion:LX/18RO;

    iget v0, p2, LX/189S;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v4

    sget-object v1, LX/18DY;->Companion:LX/18Da;

    iget v0, p2, LX/189S;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v5

    iget-boolean v6, p2, LX/189S;->LJII:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p2, LX/189S;->LJIIIZ:Lkotlin/Pair;

    iget-object v12, p2, LX/189S;->LJIIJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;LX/1819;Lcom/ss/android/vesdk/VEUserConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown editor type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/189S;->LIZ:Lsv7/b0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
