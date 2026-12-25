.class public final LX/14cQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel$getSecurityCheckUpData$2"
    f = "SecurityCheckUpViewModel.kt"
    l = {
        0x46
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;",
            "LX/03z4<",
            "-",
            "LX/14cQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/14cQ;

    iget-object v0, p0, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    invoke-direct {v1, v0, p2}, LX/14cQ;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    const-string v16, "SecurityCheckUpViewModel@3dc2.getSecurityCheckUpData$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p0

    iget v0, v7, LX/14cQ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_24

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v0

    iget-object v0, v0, LX/0ej4;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v1, v7, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;

    iget-object v0, v7, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v0

    iget-object v0, v0, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    iput v1, v7, LX/14cQ;->LL:I

    invoke-virtual {v2, v0, v7}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v7, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;->data:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;

    if-eqz v2, :cond_13

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->phone:Lcom/ss/android/ugc/aweme/account/security/PhoneData;

    const/4 v11, 0x2

    const/4 v4, 0x0

    const-string v14, "security_checkup_page"

    const-string v13, "enter_from"

    if-eqz v10, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v1, v9, LX/05Kr;->element:Z

    const v3, 0x7f110655

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-array v11, v11, [Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->number:Ljava/lang/String;

    aput-object v3, v11, v4

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->lastUpdatedTimestamp:J

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->La3(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v1

    const v3, 0x7f110646

    invoke-virtual {v12, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v3, 0x1b

    invoke-direct {v11, v0, v9, v10, v3}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Lcom/ss/android/ugc/aweme/account/security/PhoneData;I)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->number:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    const/4 v3, 0x0

    iput-boolean v3, v9, LX/05Kr;->element:Z

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v13, v14, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindNumber:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindSource:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindNumber:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v4, v11, v15

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindSource:Ljava/lang/String;

    aput-object v4, v11, v1

    const v4, 0x7f110657

    invoke-virtual {v12, v4, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v28, 0x4

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/security/PhoneData;I)V

    const/16 v19, 0x1

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v12, LX/14cS;->PHONE:LX/14cS;

    if-ne v3, v12, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v3

    iget-object v4, v3, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, v9, LX/05Kr;->element:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v12, v4, v3}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_4
    new-instance v3, LX/0ncY;

    iget-boolean v4, v9, LX/05Kr;->element:Z

    iget v9, v10, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->displayOrder:I

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v20, v4

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v4, :cond_21

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->email:Lcom/ss/android/ugc/aweme/account/security/EmailData;

    if-eqz v10, :cond_7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v1, v9, LX/05Kr;->element:Z

    const v3, 0x7f11064e

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Object;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->email:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v4, v12, v3

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->lastUpdatedTimestamp:J

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->La3(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v1

    const v3, 0x7f110644

    invoke-virtual {v11, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v4, 0x1e

    invoke-direct {v3, v0, v9, v10, v4}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Lcom/ss/android/ugc/aweme/account/security/EmailData;I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v13, v14, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->email:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/security/EmailData;->isVerified()Z

    move-result v12

    if-nez v12, :cond_1e

    const/4 v13, 0x0

    iput-boolean v13, v9, LX/05Kr;->element:Z

    new-array v12, v1, [Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->email:Ljava/lang/String;

    aput-object v3, v12, v13

    const v3, 0x7f11065c

    invoke-virtual {v11, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v28, 0x6

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/security/EmailData;I)V

    :goto_2
    const/16 v19, 0x1

    :goto_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v12, LX/14cS;->EMAIL:LX/14cS;

    if-ne v4, v12, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v4

    iget-object v11, v4, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, v9, LX/05Kr;->element:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v12, v11, v4}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_6
    new-instance v11, LX/0ncY;

    iget-boolean v9, v9, LX/05Kr;->element:Z

    iget v4, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->displayOrder:I

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v20, v9

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v9, :cond_1d

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->twoStepData:Lcom/ss/android/ugc/aweme/account/security/TwoStepData;

    if-eqz v11, :cond_9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->enabled:Z

    const v3, 0x7f110658

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v9, :cond_1c

    new-array v12, v1, [Ljava/lang/Object;

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->lastUpdatedTimestamp:J

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->La3(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v12, v3

    const v3, 0x7f110647

    invoke-virtual {v10, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    new-instance v12, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v3, 0x10

    invoke-direct {v12, v0, v9, v3}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;ZI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v10, LX/14cS;->TWOSV:LX/14cS;

    if-ne v3, v10, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v3

    iget-object v4, v3, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    xor-int/lit8 v3, v9, 0x1

    invoke-static {v10, v4, v3}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_8
    new-instance v4, LX/0ncY;

    iget v3, v11, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->displayOrder:I

    const/16 v19, 0x0

    move-object/from16 v23, v12

    move/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v20, v9

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v9, :cond_1b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->devices:Lcom/ss/android/ugc/aweme/account/security/DevicesData;

    if-eqz v10, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v1, v9, LX/05Kr;->element:Z

    const v3, 0x7f11064d

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->lastCheckedTimestamp:J

    const-wide/16 v13, 0x0

    cmp-long v12, v3, v13

    if-lez v12, :cond_1a

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->La3(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v12, v3

    const v3, 0x7f110648

    invoke-virtual {v11, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_7
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v3, "https://inapp.tiktokv.com/ucenter_web/device_management/index"

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->unknownDevices:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v1, :cond_a

    const/4 v3, 0x0

    iput-boolean v3, v9, LX/05Kr;->element:Z

    const v3, 0x7f11065a

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f11065b

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string v3, "https://inapp.tiktokv.com/ucenter_web/unknown_devices/index"

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    new-instance v23, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v28, 0x5

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/content/Context;LX/03KJ;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v11, LX/14cS;->DEVICE:LX/14cS;

    if-ne v3, v11, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v3

    iget-object v4, v3, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, v9, LX/05Kr;->element:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v11, v4, v3}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_b
    new-instance v4, LX/0ncY;

    const/16 v19, 0x0

    iget-boolean v9, v9, LX/05Kr;->element:Z

    iget v3, v10, Lcom/ss/android/ugc/aweme/account/security/DevicesData;->displayOrder:I

    move/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move/from16 v20, v9

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v9, :cond_19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->activity:Lcom/ss/android/ugc/aweme/account/security/ActivityData;

    if-eqz v11, :cond_f

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v1, v3, LX/05Kr;->element:Z

    const v9, 0x7f110642

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v9, 0x7f110643

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v9, 0x76

    invoke-direct {v10, v0, v3, v9}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;I)V

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/account/security/ActivityData;->suspiciousLogins:Ljava/util/List;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/05Kr;->element:Z

    const v1, 0x7f110640

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f110641

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v1, 0x1c

    invoke-direct {v10, v0, v3, v4, v1}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/content/Context;I)V

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v9, LX/14cS;->ACTIVITY:LX/14cS;

    if-ne v1, v9, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v1

    iget-object v4, v1, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, v3, LX/05Kr;->element:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v9, v4, v1}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_e
    new-instance v4, LX/0ncY;

    const/16 v19, 0x0

    iget-boolean v3, v3, LX/05Kr;->element:Z

    iget v1, v11, Lcom/ss/android/ugc/aweme/account/security/ActivityData;->displayOrder:I

    move-object/from16 v23, v10

    move/from16 v24, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v20, v3

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v3, :cond_18

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->passkey:Lcom/ss/android/ugc/aweme/account/security/PasskeyData;

    if-eqz v11, :cond_11

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->isPasskeyCreated()Z

    move-result v9

    const v1, 0x7f110654

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->isPasskeyCreated()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f110645

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_a
    new-instance v10, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v1, 0xe

    invoke-direct {v10, v0, v9, v1}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;ZI)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v4, LX/14cS;->PASSKEY:LX/14cS;

    if-ne v1, v4, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v1

    iget-object v3, v1, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    xor-int/lit8 v1, v9, 0x1

    invoke-static {v4, v3, v1}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_10
    new-instance v3, LX/0ncY;

    iget v1, v11, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->displayOrder:I

    const/16 v19, 0x0

    move-object/from16 v23, v10

    move/from16 v24, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v20, v9

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v9, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;->password:Lcom/ss/android/ugc/aweme/account/security/PasswordData;

    if-eqz v9, :cond_13

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->hasPassword:Z

    if-eqz v1, :cond_13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->isPasswordCompromised()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const v1, 0x7f11111d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->isPasswordCompromised()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f11111b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_c
    new-instance v3, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v1, 0xf

    invoke-direct {v3, v0, v4, v1}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;ZI)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJJ:LX/14cS;

    sget-object v2, LX/14cS;->PASSWORD:LX/14cS;

    if-ne v1, v2, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->Ka3()LX/0ej4;

    move-result-object v0

    iget-object v1, v0, LX/0ej4;->LLJJIJI:Ljava/lang/String;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v2, v1, v0}, LX/14cT;->LIZIZ(LX/14cS;Ljava/lang/String;Z)V

    :cond_12
    new-instance v1, LX/0ncY;

    const/16 v19, 0x0

    iget v0, v9, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->displayOrder:I

    move-object/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v20, v4

    invoke-direct/range {v17 .. v24}, LX/0ncY;-><init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v1, LX/0ncY;->LIZJ:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/14cR;

    iget-object v0, v7, LX/14cQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v8, v1}, LX/14cR;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    const v1, 0x7f11111c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_c

    :cond_16
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_17
    const v1, 0x7f110653

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    const v3, 0x7f110649

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1c
    const v3, 0x7f110659

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->email:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_20

    const/4 v13, 0x0

    iput-boolean v13, v9, LX/05Kr;->element:Z

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindEmail:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindSource:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindEmail:Ljava/lang/String;

    aput-object v3, v12, v13

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindSource:Ljava/lang/String;

    aput-object v3, v12, v1

    const v3, 0x7f110650

    invoke-virtual {v11, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v28, 0x7

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/security/EmailData;I)V

    goto/16 :goto_2

    :cond_1f
    const v3, 0x7f11064f

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v11, 0x1d

    invoke-direct {v3, v0, v9, v4, v11}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/os/Bundle;I)V

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_22
    const v4, 0x7f110656

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v4, 0x1a

    invoke-direct {v11, v0, v9, v3, v4}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/05Kr;Landroid/os/Bundle;I)V

    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_23
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
