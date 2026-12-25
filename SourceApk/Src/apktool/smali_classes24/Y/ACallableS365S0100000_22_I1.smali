.class public LY/ACallableS365S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS365S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-string v1, "ImageEditItemScene@e4f8.runSingleEditorNleWork$task$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "VECutVideoPresenter@ba2a.callTaskInMain$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$10(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ChooseCoverHelper@ec4.doAfterTaskFinishInternal$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0oUq;

    sget-object v5, LX/0oVK;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/32 v0, 0xea60

    :goto_0
    invoke-interface {v6, v0, v1}, LX/0oUq;->LIZJ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final call$11(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftSoundEffectProcessor@c98.process$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJI:LX/0oxu;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0oxu;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$12(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 14

    const-string v13, "DraftSoundEffectProcessor@c98.process$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_13

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, LX/0oxp;

    invoke-direct {v8}, LX/0oxp;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setIdType(I)V

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setCheckType(I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v7, v8, LX/0oxp;->LIZ:Ljava/util/List;

    invoke-static {v8}, LX/0oxo;->LIZ(LX/0oxp;)Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResponse;

    move-result-object v3

    const-string v7, "checkSoundEffectPermission"

    if-nez v3, :cond_3

    sget-object v0, LX/0os7;->LIZIZ:LX/0os7;

    const-string v3, "response is null"

    invoke-static {v0, v7, v3}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/0os7;->LIZIZ:LX/0os7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResponse;->result:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResponse;->result:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    const-string v3, ""

    if-nez v0, :cond_10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oxq;

    iget-object v1, v0, LX/0oxq;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oxq;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->allowCurrent:Z

    iput-boolean v0, v1, LX/0oxq;->LIZIZ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->reason:Ljava/lang/String;

    iput-object v0, v1, LX/0oxq;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->allowCurrent:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->allowCurrent:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LIZ(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_e
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v5, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LIZ(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_10
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v5, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LIZ(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_12
    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_13
    :goto_b
    iget-object v2, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oxq;

    invoke-static {v3}, LX/0OaC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v0}, LX/19RK;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    iput-boolean v0, v1, LX/0oxq;->LIZJ:Z

    :goto_d
    move v4, v5

    goto :goto_c

    :cond_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oxq;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->fileLocalPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0oxq;->LIZJ:Z

    goto :goto_d

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$13(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ImageEditRootScene@a14e.saveData$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/068U;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "VOLogicComponent@4430.prepareRecordFileEvn$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "EditAudioRecordScene@9075.resetFromModel$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditCapcutVcttsAnchorLogicComponent@b251.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0p6N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6L;

    invoke-virtual {v0}, LX/0p6L;->Vk()V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6L;

    invoke-virtual {v0}, LX/0p6L;->JA()V

    :cond_0
    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6L;

    invoke-virtual {v0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/09Oe;->LIZ:Ljava/lang/String;

    const-string v0, "draft_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p6L;

    invoke-virtual {v0}, LX/0p6L;->s3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 9

    const-string v3, "EditAutoSaveDraftComponent@a3.initRecoverLogic$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ohL;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v1

    new-instance v4, LX/0bKD;

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v1, v4}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    iput-object v0, v2, LX/0ohL;->LLJZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "EditStickerCompileComponent@a7e2.compileStickersOnly$updateCCMetaDataAnchorTask$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/n3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SAx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EditStickerFontStyleManager@4190.downloadFallBackFontIfNeed$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/storage/StorageSensitivityService;->getLimitEffectPreload()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0ocO;

    invoke-direct {v1}, LX/0ocO;-><init>()V

    const-string v0, "fallbackfont"

    invoke-interface {v3, v0, v2, v1}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$8(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "GifShareNew@9c1b.runTaskInMainThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$9(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "StickerCompilerManager@f6a9.getCompileStickerTask$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS365S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pDJ;

    invoke-interface {v0}, LX/0pDJ;->LIZLLL()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, LY/ACallableS365S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$0(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$1(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$2(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$3(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$4(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$5(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$6(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$7(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$8(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$9(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$10(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$11(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$12(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/ACallableS365S0100000_22_I1;->call$13(LY/ACallableS365S0100000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
