.class public final LX/1ZN0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.viewmodel.ShareActionHelper$validateAndLaunchEdit$1"
    f = "ShareActionHelper.kt"
    l = {
        0x4e,
        0x5f,
        0x72,
        0x85
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/1ZMz;

.field public final synthetic LLJJJ:LX/06D3;

.field public final synthetic LLJJJIL:LX/0yAQ;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1ZMz;LX/06D3;LX/0yAQ;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/1ZMz;",
            "LX/06D3;",
            "LX/0yAQ;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1ZN0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iput-object p3, p0, LX/1ZN0;->LLJJJ:LX/06D3;

    iput-object p4, p0, LX/1ZN0;->LLJJJIL:LX/0yAQ;

    iput-boolean p5, p0, LX/1ZN0;->LLJJJJ:Z

    iput-object p6, p0, LX/1ZN0;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ZN0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p8, p0, LX/1ZN0;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ZN0;

    iget-object v1, p0, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v3, p0, LX/1ZN0;->LLJJJ:LX/06D3;

    iget-object v4, p0, LX/1ZN0;->LLJJJIL:LX/0yAQ;

    iget-boolean v5, p0, LX/1ZN0;->LLJJJJ:Z

    iget-object v6, p0, LX/1ZN0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1ZN0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v8, p0, LX/1ZN0;->LLJJL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1ZN0;-><init>(Landroid/app/Activity;LX/1ZMz;LX/06D3;LX/0yAQ;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1ZN0;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    const-string v17, "ShareActionHelper@b7c.validateAndLaunchEdit$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v7, v4, LX/1ZN0;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_4

    if-eq v7, v10, :cond_14

    if-eq v7, v1, :cond_9

    if-ne v7, v12, :cond_20

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v1, v0, LX/1ZMz;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v18, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v22, 0xe

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v23, v5

    move/from16 v19, v6

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v8, :cond_25

    iget-object v7, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    const-string v2, "system_share"

    invoke-interface {v8, v7, v2, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_25

    iget-object v2, v4, LX/1ZN0;->LLJJJ:LX/06D3;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_0
    xor-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_6

    iget-object v9, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v7, v4, LX/1ZN0;->LLJJJ:LX/06D3;

    iget-object v2, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    iput v8, v4, LX/1ZN0;->LL:I

    iput v0, v4, LX/1ZN0;->LLJJIJI:I

    invoke-virtual {v9, v7, v2, v4}, LX/1ZMz;->LIZIZ(LX/06D3;Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget v8, v4, LX/1ZN0;->LL:I

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v2, LX/1ZN1;

    iget-object v7, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v11, v7, LX/1ZMz;->LIZ:LX/0PsL;

    iget-object v7, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v11, v7}, LX/1ZN1;-><init>(LX/0PsL;Landroid/content/Context;)V

    iget v13, v11, LX/0PsL;->LIZ:I

    const v7, 0x7f111204

    const/16 v9, 0x23

    if-eq v13, v10, :cond_b

    if-eq v13, v12, :cond_b

    if-eq v13, v0, :cond_7

    if-ne v13, v1, :cond_16

    :cond_7
    iget-object v0, v11, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v0, v0, LX/1ZMz;->LIZ:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v9, :cond_21

    iget-object v0, v4, LX/1ZN0;->LLJJJIL:LX/0yAQ;

    iput v8, v4, LX/1ZN0;->LL:I

    iput v1, v4, LX/1ZN0;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/1ZN5;

    invoke-direct {v0, v1}, LX/1ZN5;-><init>(LX/0IUC;)V

    invoke-virtual {v2, v0, v5}, LX/1ZN1;->LIZ(LX/1XwV;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v2, v3, :cond_a

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget v8, v4, LX/1ZN0;->LL:I

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/1ZN6;

    iget-boolean v0, v2, LX/1ZN6;->LIZ:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v0, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v0, v11, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v0, v0, LX/1ZMz;->LIZ:LX/0PsL;

    iget-object v0, v0, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v9, :cond_22

    iget-object v0, v4, LX/1ZN0;->LLJJJIL:LX/0yAQ;

    iput v8, v4, LX/1ZN0;->LL:I

    iput v10, v4, LX/1ZN0;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v7, LX/1ZN4;

    invoke-direct {v7, v0, v9}, LX/1ZN4;-><init>(LX/05Kr;LX/0IUC;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v18

    iget-object v0, v11, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v12, 0x7

    if-eqz v0, :cond_c

    sget-object v1, Llma/d;->LJIILIIL:Llma/d;

    const-string v0, "Please select at least one media to share"

    invoke-static {v1, v6, v5, v0, v12}, Llma/d;->LIZ(Llma/d;ILjava/lang/String;Ljava/lang/String;I)Llma/d;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1ZN4;->LIZIZ(Llma/d;)V

    :cond_c
    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0PsL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v13, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIIIZZ(Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_10

    invoke-virtual {v7}, LX/1ZN4;->LIZ()V

    goto :goto_2

    :cond_f
    sget-object v11, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v11, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    sget-object v1, Llma/d;->LJIILIIL:Llma/d;

    const-string v0, "File doesn\'t exist"

    invoke-static {v1, v6, v5, v0, v12}, Llma/d;->LIZ(Llma/d;ILjava/lang/String;Ljava/lang/String;I)Llma/d;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1ZN4;->LIZIZ(Llma/d;)V

    :cond_10
    :goto_2
    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_11

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_11
    if-ne v2, v3, :cond_15

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_12
    iget-object v6, v2, LX/1ZN1;->LIZIZ:Landroid/content/Context;

    const/16 v21, 0x1

    const v22, 0x36ee80

    const/16 v23, 0x3e8

    const/16 v5, 0x11

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v24

    new-instance v5, LX/1XwU;

    invoke-direct {v5, v10, v7}, LX/1XwU;-><init>(LX/05Kr;LX/1ZN4;)V

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-interface/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->importLegal(Landroid/content/Context;Ljava/lang/String;ZIILkotlin/jvm/functions/Function2;LX/038Z;)V

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, v7, v1}, LX/1ZN1;->LIZ(LX/1XwV;Ljava/util/List;)V

    :cond_13
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_14
    iget v8, v4, LX/1ZN0;->LL:I

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/1ZN6;

    iget-boolean v0, v2, LX/1ZN6;->LIZ:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v0, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v7, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Llma/d;->LJ:Llma/d;

    new-instance v5, LX/1ZN6;

    const v1, 0x7f110579

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v1, v6, v2, v0}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_18

    iget-object v1, v4, LX/1ZN0;->LLJJJ:LX/06D3;

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v0, v0, LX/1ZMz;->LJIIJ:Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;->data:Lcom/ss/android/ugc/aweme/share/ScopeData;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/ScopeData;->appName:Ljava/lang/String;

    :cond_17
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->clearCurChallenge()V

    :cond_18
    iget-object v0, v4, LX/1ZN0;->LLJJJIL:LX/0yAQ;

    move-object/from16 v21, v0

    iget-object v12, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v11, v0, LX/1ZMz;->LIZ:LX/0PsL;

    iget-object v10, v4, LX/1ZN0;->LLJJJ:LX/06D3;

    iget-object v15, v0, LX/1ZMz;->LJIIJ:Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;

    iget-object v9, v0, LX/1ZMz;->LIZIZ:Ljava/lang/String;

    iget-object v8, v4, LX/1ZN0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v4, LX/1ZN0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v6, v4, LX/1ZN0;->LLJJL:Z

    const/4 v0, 0x4

    iput v0, v4, LX/1ZN0;->LLJJIJI:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-eqz v15, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;->data:Lcom/ss/android/ugc/aweme/share/ScopeData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/ScopeData;->scopes:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/Scope;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/Scope;->name:Ljava/lang/String;

    const-string v0, "hashtag"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mHashTags:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mHashTags:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_1a

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mHashTags:Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1a
    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;-><init>()V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;->data:Lcom/ss/android/ugc/aweme/share/ScopeData;

    if-eqz v0, :cond_1c

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/share/ScopeData;->appName:Ljava/lang/String;

    if-eqz v15, :cond_1c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1d

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v16

    if-nez v16, :cond_1b

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :cond_1d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addAVChallenges(Ljava/util/List;)V

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v10}, LX/0Pu3;->LIZJ(LX/06D3;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0yAR;

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v21

    invoke-direct/range {v18 .. v27}, LX/0yAR;-><init>(LX/06D3;LX/0PsL;LX/0yAQ;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0IUC;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-interface {v2, v12, v1, v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1f

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1f
    if-ne v2, v3, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, LX/0cyQ;

    iget-object v0, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117a76

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v2, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Llma/d;->LJIIIIZZ:Llma/d;

    new-instance v0, LX/1ZN6;

    invoke-direct {v0, v7, v1, v5, v6}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_22
    new-instance v1, LX/0cyQ;

    iget-object v0, v4, LX/1ZN0;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117a72

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-boolean v0, v4, LX/1ZN0;->LLJJJJ:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0PsQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v2, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Llma/d;->LJIIIIZZ:Llma/d;

    new-instance v0, LX/1ZN6;

    invoke-direct {v0, v7, v1, v5, v6}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    iget-object v0, v4, LX/1ZN0;->LLJJIJIL:LX/1ZMz;

    iget-object v3, v0, LX/1ZMz;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Llma/d;->LJJIFFI:Llma/d;

    new-instance v1, LX/1ZN6;

    const v0, 0x7f1151db

    invoke-direct {v1, v0, v2, v5, v6}, LX/1ZN6;-><init>(ILlma/d;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
