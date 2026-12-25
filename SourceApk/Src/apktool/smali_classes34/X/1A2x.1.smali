.class public final LX/1A2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lk2;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;Lk2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lk2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1A2x;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1A2x;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p3, p0, LX/1A2x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/1A2x;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A2x;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1A2x;->LLJJJIL:Lk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1A2x;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/10d1;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v14, v2, LX/1A2x;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v0, v2, LX/1A2x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v2, LX/1A2x;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1A2x;->LLJJJ:Ljava/lang/String;

    iget-object v15, v2, LX/1A2x;->LLJJJIL:Lk2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f118245

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11823d

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v8, v3

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f11823e

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f01035e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    invoke-static {v10, v2, v3, v3, v9}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v19, v18, v2

    const v2, 0x7f0603f7

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v20

    sget-object v16, LX/0JZt;->LIZ:LX/098M;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v21

    new-instance v8, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/16 v2, 0x25

    invoke-direct {v8, v0, v1, v4, v2}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v10

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/10d1;->LIZJ(Landroid/text/Spannable;IILjava/lang/Integer;Landroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/12WI;

    invoke-direct {v2, v13, v12, v10}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f118246

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f11823f

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v2, v8, v3

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f118240

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f010687

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8, v2, v3, v3, v9}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v18, v17, v2

    const v2, 0x7f0603f7

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v20

    new-instance v9, Lkotlin/jvm/internal/AwS32S2100000_32_I1;

    const/4 v2, 0x3

    invoke-direct {v9, v0, v1, v4, v2}, Lkotlin/jvm/internal/AwS32S2100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/10d1;->LIZJ(Landroid/text/Spannable;IILjava/lang/Integer;Landroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/12WI;

    invoke-direct {v2, v11, v10, v8}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v9, LX/12WE;

    invoke-direct {v9}, LX/12WE;-><init>()V

    const/4 v2, 0x2

    iput v2, v9, LX/12WE;->LJI:I

    const v2, 0x7f118247

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/12WE;->LJII:Ljava/lang/CharSequence;

    new-array v2, v3, [LX/12WI;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/12WI;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/12WI;

    invoke-virtual {v9, v2}, LX/12WE;->LIZIZ([LX/12WI;)V

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/12WE;->LJIILLIIL:Z

    const v2, 0x7f118244

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS13S2400000_32_I1;

    const/16 v23, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS13S2400000_32_I1;-><init>(Lk2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v3, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f118242

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS13S2400000_32_I1;

    const/16 v19, 0x1

    move-object v13, v15

    move-object v14, v14

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS13S2400000_32_I1;-><init>(Lk2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v3, v2}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    iput-boolean v2, v9, LX/12WE;->LIZ:Z

    invoke-virtual {v9}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v3

    new-instance v2, LX/1A2V;

    invoke-direct {v2, v8, v0, v1, v4}, LX/1A2V;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const-string v2, "TakoMemoryGuide"

    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJJIII()V

    const/4 v7, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x1

    const-string v2, ""

    invoke-interface {v14, v4, v3, v2, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Np0(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    const-string v6, "memory_mode_available"

    const v18, 0x9ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJJLIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoMemoryFunctionHelper@f009.openMemoryGuideSheet$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1A2x;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
