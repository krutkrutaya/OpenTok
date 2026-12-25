.class public final LX/1Us4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ury;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ury;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Us4;->LL:LX/1Ury;

    iput-object p2, p0, LX/1Us4;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Us4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Us4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iput-object p5, p0, LX/1Us4;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/1Us4;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/1Us4;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/1Us4;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p3

    move-object/from16 v6, p2

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1Us4;->LL:LX/1Ury;

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/1UrQ;->LLJJL:Z

    iget-object v12, v0, LX/1Us4;->LLJJIJI:Ljava/lang/String;

    iget v13, v0, LX/1Us4;->LLJJIJIIJIL:I

    iget-object v14, v0, LX/1Us4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget-object v1, v0, LX/1Us4;->LLJJJJJIL:LX/01X7;

    invoke-static {v1}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v15

    iget-object v1, v0, LX/1Us4;->LLJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v0, LX/1Us4;->LLJJJIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1Us4;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v7, 0x4c5de2

    invoke-interface {v6, v7}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/1Us4;->LLJJJ:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Us4;->LLJJJ:LX/01X7;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_1

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x15a

    invoke-direct {v4, v2, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/01X7;I)V

    invoke-interface {v6, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-interface {v6, v7}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/1Us4;->LLJJJIL:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Us4;->LLJJJIL:LX/01X7;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x15b

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/01X7;I)V

    invoke-interface {v6, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-interface {v6, v7}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/1Us4;->LLJJJJ:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/1Us4;->LLJJJJ:LX/01X7;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x15c

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/01X7;I)V

    invoke-interface {v6, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const v1, -0x6815fd56

    invoke-interface {v6, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/1Us4;->LLJJJ:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/1Us4;->LLJJJIL:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    iget-object v1, v0, LX/1Us4;->LLJJJJJIL:LX/01X7;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    iget-object v9, v0, LX/1Us4;->LLJJJ:LX/01X7;

    iget-object v8, v0, LX/1Us4;->LLJJJIL:LX/01X7;

    iget-object v7, v0, LX/1Us4;->LLJJJJJIL:LX/01X7;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v9, v8, v7, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v26, v25

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v26}, LX/1Ury;->LJJIIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;IJLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
