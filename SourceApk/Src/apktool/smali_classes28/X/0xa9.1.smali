.class public final LX/0xa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xaB;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xa9;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0xa9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0xa9;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LJ(LX/0MtL;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02LM;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS258S0300000_17_I1;)V
    .locals 22

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/0xa9;->LIZJ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-tools_request_storage_permission_upload_sticker_target34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_upload_sticker_target33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_upload_sticker"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v18

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    iget-object v4, v2, LX/0xa9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v5, LX/0xaA;

    move-object/from16 v0, p4

    invoke-direct {v5, v2, v3, v7, v0}, LX/0xaA;-><init>(LX/0xa9;LX/02LM;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS258S0300000_17_I1;)V

    const/4 v11, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xa9;LX/02LM;I)V

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v6

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v9

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v10

    const-string v16, ""

    const/16 v19, 0x1

    move-object/from16 v8, p3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v17, v16

    move/from16 v20, v11

    move-object/from16 v21, v1

    invoke-static/range {v3 .. v21}, LX/0cle;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xa9;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0xa9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method
