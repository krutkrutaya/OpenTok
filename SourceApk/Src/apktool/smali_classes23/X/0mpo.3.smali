.class public final LX/0mpo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0mpo;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;

    iput-object p2, p0, LX/0mpo;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mpo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS44S0001000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS44S0001000_21_I1;-><init>(II)V

    invoke-interface {v4, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v8, 0x0

    sget-object v9, LX/0t2D;->Normal:LX/0t2D;

    const/4 v11, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0mpo;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;

    const v0, 0x7f1185b4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v5, LX/0mpo;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lkotlin/jvm/internal/AwS261S0300000_21_I1;

    iget-object v2, v5, LX/0mpo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v5, LX/0mpo;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS261S0300000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameFragment;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x52215432

    invoke-static {v0, v3, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const v19, 0x30000db0

    const/16 v21, 0x5b0

    move v10, v8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v20, v8

    invoke-static/range {v7 .. v21}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
