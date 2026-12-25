.class public final LX/0tIh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/00AG;",
        "Ljava/lang/Boolean;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Smf;

.field public final synthetic LLJJIJI:[LX/1Sme;

.field public final synthetic LLJJIJIIJIL:[Landroid/widget/EditText;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Smf;[LX/1Sme;[Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Landroid/view/View;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Smf;",
            "[",
            "LX/1Sme;",
            "[",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tIh;->LL:LX/1Smf;

    iput-object p2, p0, LX/0tIh;->LLJJIJI:[LX/1Sme;

    iput-object p3, p0, LX/0tIh;->LLJJIJIIJIL:[Landroid/widget/EditText;

    iput-object p4, p0, LX/0tIh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0tIh;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0tIh;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0tIh;->LLJJJJ:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p4

    move-object/from16 v15, p3

    move-object/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, LX/00AG;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-interface {v15, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v15, v13}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0tIh;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Q0Z;

    iget-object v2, v1, LX/0tIh;->LL:LX/1Smf;

    const v0, 0x4c5de2

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_3

    :cond_2
    new-instance v14, LX/0mFP;

    invoke-direct {v14, v2}, LX/0mFP;-><init>(LX/1Smf;)V

    invoke-interface {v15, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/03Jq;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0tIh;->LL:LX/1Smf;

    invoke-interface {v15, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0tIh;->LLJJIJI:[LX/1Sme;

    invoke-interface {v15, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v0, v1, LX/0tIh;->LLJJIJIIJIL:[Landroid/widget/EditText;

    invoke-interface {v15, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v0, v1, LX/0tIh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v7, v1, LX/0tIh;->LL:LX/1Smf;

    iget-object v6, v1, LX/0tIh;->LLJJIJI:[LX/1Sme;

    iget-object v5, v1, LX/0tIh;->LLJJIJIIJIL:[Landroid/widget/EditText;

    iget-object v4, v1, LX/0tIh;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0tIh;->LLJJJJ:LX/01X7;

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_5

    :cond_4
    new-instance v10, Lkotlin/jvm/internal/AwS94S0500000_40_I1;

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS94S0500000_40_I1;-><init>(LX/1Smf;[LX/1Sme;[Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;LX/01X7;I)V

    invoke-interface {v15, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0tIh;->LL:LX/1Smf;

    invoke-interface {v15, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/0tIh;->LLJJJ:Landroid/view/View;

    invoke-interface {v15, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, v1, LX/0tIh;->LL:LX/1Smf;

    iget-object v1, v1, LX/0tIh;->LLJJJ:Landroid/view/View;

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/1Smf;Landroid/view/View;I)V

    invoke-interface {v15, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v2, v3, 0x9

    and-int/lit16 v1, v2, 0x1c00

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0sv5;->LIZIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00AG;ZLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v1

    goto/16 :goto_1
.end method
