.class public final LX/1S1K;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:LX/1M7V;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJJLIIL:LX/1M7S;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V
    .locals 1

    iput-object p1, p0, LX/1S1K;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1S1K;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1S1K;->LLJJIJIIJIL:LX/1M7V;

    iput-object p4, p0, LX/1S1K;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1S1K;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1S1K;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1S1K;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1S1K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p9, p0, LX/1S1K;->LLJJJJLIIL:LX/1M7S;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v5, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS59S0001000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS59S0001000_40_I1;-><init>(II)V

    invoke-interface {v5, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    sget-object v13, LX/0t2D;->Normal:LX/0t2D;

    const v0, 0x7f11aa16

    invoke-static {v0, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/1S1L;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1S1K;->LL:Landroid/app/Activity;

    iget-object v8, v0, LX/1S1K;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v0, LX/1S1K;->LLJJIJIIJIL:LX/1M7V;

    iget-object v6, v0, LX/1S1K;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1S1K;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1S1K;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1S1K;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1S1K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, v0, LX/1S1K;->LLJJJJLIIL:LX/1M7S;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v28}, LX/1S1L;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x6701cd07

    invoke-static {v0, v10, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v20

    const/4 v15, 0x0

    const v23, 0x30000db0

    const/4 v14, 0x0

    const/16 v25, 0x5b0

    const/4 v12, 0x1

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v24, v14

    move-object/from16 v22, v5

    invoke-static/range {v11 .. v25}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
