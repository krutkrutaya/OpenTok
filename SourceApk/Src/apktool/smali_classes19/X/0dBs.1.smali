.class public final LX/0dBs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "LX/0dBu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "startUseTemplate"

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HOA;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1HOP;

    move-result-object v0

    sput-object v0, LX/0dBs;->LIZ:LX/1HOP;

    return-void
.end method

.method public static final LIZ(LX/0dBu;)Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;
    .locals 4

    iget-object v3, p0, LX/0dBu;->LIZJ:LX/0Hro;

    if-nez v3, :cond_0

    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v1, p0, LX/0dBu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0dBu;->LIZIZ:LX/19U4;

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;)V

    return-object v2
.end method

.method public static final LIZIZ(Landroid/app/Activity;LX/19U4;)LX/033M;
    .locals 1

    invoke-static {}, LX/0czV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19U4;->LJIILLIIL:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/19U4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0Hro;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/19U4;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/0Hro;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p5

    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v8, p6

    move-object v4, p4

    move-object v5, p3

    move-object v6, p2

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v1, :cond_1

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/19U4;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->resourceId:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0dBu;

    invoke-static {}, LX/0czV;->LIZ()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    move-object v10, p0

    :cond_2
    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v9

    invoke-direct/range {v2 .. v10}, LX/0dBu;-><init>(Landroid/app/Activity;LX/0Hro;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/19U4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v6}, LX/0dBs;->LIZIZ(Landroid/app/Activity;LX/19U4;)LX/033M;

    move-result-object v1

    sget-object v8, LX/0dBs;->LIZ:LX/1HOP;

    new-instance v10, LX/0dBo;

    invoke-direct {v10, v2}, LX/0dBo;-><init>(LX/0dBu;)V

    new-instance v7, LX/0dBt;

    move-object v9, v2

    move-object p1, p0

    invoke-direct/range {v7 .. v12}, LX/0dBt;-><init>(LX/1HOP;Ljava/lang/Object;LX/0dBr;LX/0bDg;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartUseTemplate abort: finishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0czV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
