.class public final LX/1Us3;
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

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(LX/1Ury;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ury;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Us3;->LL:LX/1Ury;

    iput-object p2, p0, LX/1Us3;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Us3;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Us3;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Us3;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iput-object p6, p0, LX/1Us3;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/1Us3;->LLJJJJ:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/1Us3;->LL:LX/1Ury;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1UrQ;->LLJJL:Z

    iget-object v4, p0, LX/1Us3;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/1Us3;->LLJJIJIIJIL:I

    iget-boolean v6, p0, LX/1Us3;->LLJJIJIL:Z

    iget-object v7, p0, LX/1Us3;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget-object v0, p0, LX/1Us3;->LLJJJIL:LX/01X7;

    invoke-static {v0}, LX/1Ury;->LJJIIJ(LX/01X7;)I

    move-result v8

    iget-object v0, p0, LX/1Us3;->LLJJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v2, 0x4c5de2

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1Us3;->LLJJJIL:LX/01X7;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1Us3;->LLJJJIL:LX/01X7;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_1

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x15d

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/01X7;I)V

    invoke-interface {v12, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1Us3;->LLJJJJ:LX/01X7;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1Us3;->LLJJJJ:LX/01X7;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x15e

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/01X7;I)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v13}, LX/1Ury;->LJJIFFI(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/feed/model/survey/Question;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
