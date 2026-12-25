.class public final LX/1S69;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/util/Set;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/02sE;

.field public final synthetic LLJJJ:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Landroid/content/Context;LX/02sE;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/1S69;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1S69;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1S69;->LLJJIJIL:LX/02sE;

    iput-object p5, p0, LX/1S69;->LLJJJ:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v10, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1S69;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v4, v3, 0xe

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    const v0, 0x74bb549f

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const v0, -0x615d173a

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v1, v2, LX/1S69;->LLJJIJIL:LX/02sE;

    const/16 v0, 0x43

    invoke-direct {v6, v1, v5, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/02sE;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;I)V

    invoke-interface {v10, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    const v3, -0x48fade91

    invoke-interface {v10, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/1S69;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    iget-object v13, v2, LX/1S69;->LLJJIJIL:LX/02sE;

    iget-object v15, v2, LX/1S69;->LLJJIJI:Ljava/util/Set;

    iget-object v12, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    const/16 v16, 0x5

    move-object v11, v7

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(Landroid/content/Context;LX/02sE;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Ljava/util/Set;I)V

    invoke-interface {v10, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    iget-object v13, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v2, LX/1S69;->LLJJJ:LX/01X7;

    iget-object v0, v2, LX/1S69;->LLJJIJIL:LX/02sE;

    const/16 v16, 0x4

    move-object v11, v8

    move-object v12, v5

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Landroid/content/Context;LX/01X7;LX/02sE;I)V

    invoke-interface {v10, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_8

    :cond_7
    new-instance v9, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    iget-object v13, v2, LX/1S69;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v2, LX/1S69;->LLJJJ:LX/01X7;

    iget-object v0, v2, LX/1S69;->LLJJIJIL:LX/02sE;

    const/16 v16, 0x1

    move-object v11, v9

    move-object v12, v5

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Landroid/content/Context;LX/01X7;LX/02sE;I)V

    invoke-interface {v10, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    invoke-static/range {v5 .. v11}, LX/1Us8;->LIZJ(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v10}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_d
    move v3, v1

    goto/16 :goto_1
.end method
