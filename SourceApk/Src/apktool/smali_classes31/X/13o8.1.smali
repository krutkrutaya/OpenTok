.class public final LX/13o8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/13T6;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;

.field public final synthetic LLJJJ:LX/13o5;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;LX/13o5;ILkotlin/jvm/functions/Function0;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;",
            "LX/13o5;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/13o8;->LL:Z

    iput-object p2, p0, LX/13o8;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/13o8;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/13o8;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;

    iput-object p5, p0, LX/13o8;->LLJJJ:LX/13o5;

    iput p6, p0, LX/13o8;->LLJJJIL:I

    iput-object p7, p0, LX/13o8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13o8;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/13T6;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v14, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    if-ne v2, v0, :cond_2

    iget-boolean v0, v4, LX/13o8;->LL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/12UJ;

    iget-object v0, v4, LX/13o8;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c76

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    const v0, 0x7f11a78b

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :goto_0
    iget-object v0, v4, LX/13o8;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getContractId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/13o8;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    invoke-virtual {v0, v3, v8, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Ka3(ILjava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/13o8;->LLJJJ:LX/13o5;

    invoke-virtual {v0, v8}, LX/13o5;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, v4, LX/13o8;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, v4, LX/13o8;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/13o6;->LJIILIIL(Landroid/app/Activity;Landroid/view/View;)LX/05XK;

    move-result-object v1

    const v0, 0x7f112697

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0l20;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eq v0, v1, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v7, :cond_6

    if-eq v0, v3, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v10, 0x2

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x3

    :goto_2
    iget-object v0, v4, LX/13o8;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;->getContractId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v4, LX/13o8;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object v0, v14, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v10, v0, v9}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Ka3(ILjava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_e

    iget-boolean v0, v4, LX/13o8;->LL:Z

    if-nez v0, :cond_e

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    iget-object v9, v4, LX/13o8;->LLJJIJI:Landroid/app/Activity;

    iget v2, v4, LX/13o8;->LLJJJIL:I

    iget-object v13, v4, LX/13o8;->LLJJJ:LX/13o5;

    iget-object v15, v4, LX/13o8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, LX/13T6;->LIZ:LX/0l1T;

    sget-object v4, LX/13Q8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_d

    if-eq v0, v6, :cond_c

    if-eq v0, v5, :cond_9

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_f

    invoke-virtual {v13, v8}, LX/13o5;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_3

    :cond_9
    iget v0, v13, LX/13o5;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/13o5;->LIZIZ:I

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v13, LX/13o5;->LIZIZ:I

    if-lt v0, v5, :cond_a

    const/4 v10, 0x1

    :goto_4
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;-><init>(II)V

    new-instance v16, Lkotlin/jvm/internal/AwS13S0501000_29_I1;

    move-object/from16 v5, v16

    move-object v12, v4

    const/16 v23, 0x1

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS13S0501000_29_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS25S0001000_29_I1;LX/13o5;LX/13T6;Landroid/app/Activity;II)V

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a785

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a781

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v8, LX/13oB;

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/13oB;-><init>(Landroid/app/Activity;ZLX/05Kr;Lkotlin/jvm/internal/AwS25S0001000_29_I1;LX/13o5;LX/13T6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS13S0501000_29_I1;)V

    invoke-static {v4, v8}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS13S0501000_29_I1;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "error_type"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "product_line"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_payment_error_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v14, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v13, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v14, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v13, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v14, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v13, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0qDV;->LIZ(ILandroid/app/Activity;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v4, LX/13o8;->LLJJJ:LX/13o5;

    iget-object v0, v14, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
