.class public final LX/0cGG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TEk;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cGG;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/String;LX/06PD;LX/038Z;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/06PD;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v6, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p3

    invoke-interface {v10}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0cGM;

    invoke-direct {v2}, LX/0cGM;-><init>()V

    const/4 v1, 0x2

    iget v0, v2, LX/0cGM;->LIZ:I

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v2}, LX/0cGM;->LIZ()Z

    move-result v0

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "the new ending watermark is not enabled, skip loading ending watermark resources"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, LX/0cGI;

    iget-object v0, v2, LX/0cGM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS38S0010000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS38S0010000_17_I1;-><init>(ZI)V

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, LX/0cGI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/06PD;Lkotlin/jvm/internal/AwS38S0010000_17_I1;Z)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0cFV;

    invoke-direct {v2, v0, v4}, LX/0cFV;-><init>(LX/03vl;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0cGI;->LJIIIIZZ:LX/03Lc;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0cGF;

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-direct {v2, v5, v0, v1}, LX/0cGF;-><init>(LX/0cGI;LX/038Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0cGM;

    invoke-direct {v0}, LX/0cGM;-><init>()V

    iget-object v0, v0, LX/0cGM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 6

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJIIIIZZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    new-instance v1, LX/0cGM;

    invoke-direct {v1}, LX/0cGM;-><init>()V

    invoke-virtual {v1}, LX/0cGM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, v1, LX/0cGM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJI(Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_ending_audio_ready"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_ending_frame_ready"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "key_ending_effects_path"

    invoke-static {v2, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "key_user_fingerprint"

    invoke-static {v2, v5}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0cGH;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2, v3}, LX/0cGH;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LIZLLL()Z
    .locals 1

    new-instance v0, LX/0cGM;

    invoke-direct {v0}, LX/0cGM;-><init>()V

    invoke-virtual {v0}, LX/0cGM;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 4

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7j;->LJIIIIZZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    new-instance v1, LX/0cGM;

    invoke-direct {v1}, LX/0cGM;-><init>()V

    invoke-virtual {v1}, LX/0cGM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, v1, LX/0cGM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIIIZ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()LX/1Wh6;
    .locals 1

    iget-object v0, p0, LX/0cGG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wh6;

    return-object v0
.end method
