.class public final LX/0mqA;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public final synthetic LLJJJ:[Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0mqA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mqA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mqA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mqA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iput-object p5, p0, LX/0mqA;->LLJJJ:[Ljava/lang/String;

    iput-object p6, p0, LX/0mqA;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v4, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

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

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS44S0001000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS44S0001000_21_I1;-><init>(II)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v7, 0x0

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0mqA;->LL:Ljava/lang/String;

    iget-object v12, v0, LX/0mqA;->LLJJIJI:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS20S2300000_21_I1;

    iget-object v3, v0, LX/0mqA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0mqA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v1, v0, LX/0mqA;->LLJJJ:[Ljava/lang/String;

    iget-object v0, v0, LX/0mqA;->LLJJJIL:Ljava/lang/String;

    const/16 v19, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object v15, v2

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    const v0, -0x1abc3798

    invoke-static {v0, v5, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const/4 v10, 0x0

    const v18, 0x30000db0

    const/16 v20, 0x590

    move v9, v7

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method
