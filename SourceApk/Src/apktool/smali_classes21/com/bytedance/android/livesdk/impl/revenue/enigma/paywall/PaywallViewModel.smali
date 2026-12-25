.class public final Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/os/Bundle;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:J

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0iNj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0iNm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;

.field public volatile LLJLIL:LX/0iNm;

.field public volatile LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LX/049E;

.field public final LLJLLIL:LX/07lv;

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;

.field public LLJZ:LX/0h8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const-string v5, "sub_status"

    const/4 v10, -0x1

    const-string v3, "user_code"

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_14

    const-string v6, "subscription_end"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v2, :cond_14

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-lez v1, :cond_14

    invoke-virtual {v4, v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v1, 0x4

    if-eq v6, v1, :cond_1

    const-wide v6, 0xe8d4a51000L

    cmp-long v1, v8, v6

    if-gez v1, :cond_0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v8, v6

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    cmp-long v1, v8, v6

    if-lez v1, :cond_14

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJI:Z

    const/4 v6, 0x2

    iput v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJLIIL:J

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const-string v10, ""

    if-eqz v8, :cond_13

    const v6, 0x7f118d14

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v6, 0x7f118d06

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v6, 0x7f118cd4

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f118cf9

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-array v7, v2, [Ljava/lang/Object;

    const-string v6, "50%"

    aput-object v6, v7, v11

    const v6, 0x7f118d04

    invoke-virtual {v8, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    new-array v7, v2, [Ljava/lang/Object;

    const-string v6, "--"

    aput-object v6, v7, v11

    const v2, 0x7f118d32

    invoke-virtual {v8, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f118cf3

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_12

    const-string v7, "eea"

    const/4 v2, 0x0

    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v2, 0x1

    if-ne v7, v2, :cond_12

    const v2, 0x7f118d37

    :goto_1
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ra3()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v6, v6}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v6, v2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Sa3()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Pa3()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v2, v6

    const v6, 0x7f118d2f

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_2
    :goto_3
    move-object/from16 v31, v10

    :cond_3
    :goto_4
    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_6

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v10

    :cond_5
    const/4 v3, 0x0

    aput-object v4, v2, v3

    const v3, 0x7f118cf5

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    :cond_6
    move-object/from16 v30, v10

    :cond_7
    :goto_5
    new-instance v11, LX/0iNq;

    const-string v13, "--"

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x5cc

    move-object v15, v14

    move/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0iNq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    new-instance v20, LX/0iNq;

    const-string v22, "--"

    const-string v23, "--"

    const/16 v27, 0x1

    const/16 v29, 0x5c0

    invoke-direct/range {v20 .. v29}, LX/0iNq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    new-instance v35, LX/0iNt;

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    if-eqz v1, :cond_d

    const/16 v3, 0x170

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v36

    if-eqz v1, :cond_c

    const/16 v3, 0x10

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v37

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v38

    if-eqz v1, :cond_b

    const/16 v3, 0x95

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v39

    if-eqz v1, :cond_a

    const/16 v3, 0x11

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v40

    if-eqz v1, :cond_9

    const/16 v3, 0x8

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v41

    invoke-direct/range {v35 .. v41}, LX/0iNt;-><init>(IIIIII)V

    new-instance v3, LX/0iNj;

    move-object/from16 v29, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v20

    move/from16 v34, v2

    move/from16 v36, v1

    invoke-direct/range {v29 .. v36}, LX/0iNj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0iNq;LX/0iNq;ZLX/0iNt;Z)V

    invoke-direct {v9, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "async"

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-static {v2, v2, v1, v3}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLL:LX/049E;

    invoke-static {v1}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLLIL:LX/07lv;

    iput-object v9, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    new-instance v3, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v1, 0x25

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v1, 0x201

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;I)V

    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;->Zj0(Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS571S0100000_19_I1;)V

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ua3()V

    return-void

    :cond_9
    const/16 v3, 0xc

    goto :goto_a

    :cond_a
    const/16 v3, 0x1d

    goto :goto_9

    :cond_b
    const/16 v3, 0xa9

    goto/16 :goto_8

    :cond_c
    const/16 v3, 0x14

    goto/16 :goto_7

    :cond_d
    const/16 v3, 0x189

    goto/16 :goto_6

    :cond_e
    move-object/from16 v31, v10

    goto/16 :goto_5

    :cond_f
    if-eqz v4, :cond_10

    const-string v2, "sub_type"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, -0x1

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_10

    iget-object v5, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Pa3()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v2, v6

    const v6, 0x7f118d3a

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    goto/16 :goto_3

    :cond_10
    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Pa3()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v2, v6

    const v6, 0x7f118d30

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_2

    :cond_12
    const v2, 0x7f118cf4

    goto/16 :goto_1

    :cond_13
    move-object/from16 v31, v10

    move-object/from16 v30, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static Ka3(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3fff4b1465e89225L    # 1.95583

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    const-string v0, "BGN"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Na3(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Na3(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    long-to-double v2, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static Oa3(JLjava/lang/String;)LX/0iNs;
    .locals 6

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Na3(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ra3()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0iNs;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0iNs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    long-to-double v2, p0

    const-wide v0, 0x3fff4b1465e89225L    # 1.95583

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    new-instance v4, LX/0iNs;

    const-string v3, "BGN"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Na3(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "\u043b\u0432"

    invoke-static {v2, v3, v0, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LX/0iNs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static Qa3()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->fg1(Ljava/util/List;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Si2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2

    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Si2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public static Ra3()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;->qI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BG"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LLLZLL(I)V
    .locals 4

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ua3()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0gE3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0gE3;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object p1, v1, v3

    const v0, 0x7f118ce2

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object p1, v1, v3

    const v0, 0x7f118ce5

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f118ce1

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f118ce4

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ma3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v3

    aput-object p1, v1, v2

    const v0, 0x7f118cd6

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v0, 0x7f118cd5

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const-string v7, ""

    if-eqz v1, :cond_2

    const-string v0, "subscription_end"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe8d4a51000L

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v7

    goto :goto_0

    :cond_1
    const-string v5, "\u65e5"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d"

    invoke-direct {v1, v0, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v7
.end method

.method public final Sa3()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    const-string v0, "sub_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sub_status"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ta3()V
    .locals 7

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const-string v6, "purchase_month"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Qa3()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Va3()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    if-ne v0, v2, :cond_2

    const-string v3, "buy_month"

    :goto_1
    const-string v0, "livesdk_enigma_second_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "detail_page_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v3, "buy_week"

    goto :goto_1

    :cond_3
    const-string v6, "purchase_week"

    goto :goto_0
.end method

.method public final Ua3()V
    .locals 6

    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v5, "purchase_month"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Qa3()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Va3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_enigma_second_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "detail_page_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v5, "purchase_week"

    goto :goto_0
.end method

.method public final Va3()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const/4 v6, -0x1

    if-eqz v1, :cond_1

    const-string v0, "sub_type"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_0
    iget-boolean v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJI:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sub_status"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    :cond_0
    const/4 v3, 0x1

    if-ne v6, v3, :cond_2

    if-ne v5, v3, :cond_2

    const-string v0, "1week_users"

    return-object v0

    :cond_1
    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v6, v3, :cond_3

    if-ne v5, v2, :cond_5

    const-string v0, "subs_users"

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v6, v0, :cond_4

    const-string v0, "expired_users"

    return-object v0

    :cond_4
    const/4 v0, 0x3

    if-ne v6, v0, :cond_5

    const-string v0, "renewal_failed"

    return-object v0

    :cond_5
    if-nez v4, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Qa3()I

    move-result v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0Si2;->LJFF:I

    if-ne v0, v2, :cond_6

    :goto_1
    const/16 v0, 0x1a

    if-ge v1, v0, :cond_7

    const-string v0, "does_not_meet_the_level_requirement"

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "gifter_level_opt_out"

    return-object v0

    :cond_8
    const-string v0, "before_first_purchase"

    return-object v0
.end method

.method public final Wa3()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "subs_users"

    return-object v0

    :cond_0
    const-string v0, "1week_users"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Va3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Xa3(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIIJIL:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "contractId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    const-string v0, "sub_type"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sub_status"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v3, :cond_4

    if-ne v4, v1, :cond_2

    if-eqz v0, :cond_3

    sget-object v13, LX/0iNr;->PURCHASE_WEEKLY_FROM_COIN:LX/0iNr;

    :goto_3
    new-instance v14, LX/0gEH;

    invoke-direct {v14, p0}, LX/0gEH;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;)V

    const/4 v9, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    invoke-interface/range {v5 .. v14}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaPurchaseService;->Xw2(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;LX/0iNr;LX/0gEH;)V

    :cond_1
    return-void

    :cond_2
    if-ne v4, v1, :cond_6

    if-nez v0, :cond_8

    :cond_3
    sget-object v13, LX/0iNr;->PURCHASE_MONTHLY_FROM_COIN:LX/0iNr;

    goto :goto_3

    :cond_4
    if-ne v3, v2, :cond_5

    if-ne v4, v2, :cond_7

    if-nez v0, :cond_8

    sget-object v13, LX/0iNr;->RESUBSCRIBE_AFTER_CANCELLATION:LX/0iNr;

    goto :goto_3

    :cond_5
    if-eq v3, v1, :cond_6

    if-nez v3, :cond_7

    :cond_6
    if-ne v4, v1, :cond_7

    if-nez v0, :cond_8

    sget-object v13, LX/0iNr;->PURCHASE_MONTHLY_WITH_CURRENT_WEEKLY_ONETIME:LX/0iNr;

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    sget-object v13, LX/0iNr;->PURCHASE_MONTHLY:LX/0iNr;

    goto :goto_3

    :cond_8
    sget-object v13, LX/0iNr;->PURCHASE_WEEKLY:LX/0iNr;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, -0x1

    goto :goto_1

    :cond_b
    const/4 v10, 0x0

    goto :goto_0
.end method
