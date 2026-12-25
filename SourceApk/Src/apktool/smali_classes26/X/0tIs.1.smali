.class public final LX/0tIs;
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
        "LX/0tJ7;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0c9o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0cAp;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/01X7;LX/1Q0Z;)V
    .locals 1

    iput-object p1, p0, LX/0tIs;->LL:LX/00AG;

    iput-object p2, p0, LX/0tIs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tIs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tIs;->LLJJIJIL:LX/1Q0Z;

    iput-object p5, p0, LX/0tIs;->LLJJJ:LX/0cAp;

    iput-object p6, p0, LX/0tIs;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tIs;->LLJJJJ:LX/009L;

    iput-object p8, p0, LX/0tIs;->LLJJJJJIL:LX/1Q0Z;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v12, p3

    move-object/from16 v3, p2

    check-cast v2, LX/00AG;

    check-cast v3, LX/0tJ7;

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-interface {v12, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-interface {v12, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tIs;->LL:LX/00AG;

    invoke-interface {v2, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v0, -0x615d173a

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tIs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v5, 0x70

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v2, v0

    iget-object v1, p0, LX/0tIs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_3

    :cond_2
    new-instance v9, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v9, v1, v3, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0tJ7;I)V

    invoke-interface {v12, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tIs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0tIs;->LLJJIJIL:LX/1Q0Z;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/0tIs;->LLJJJ:LX/0cAp;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/0tIs;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/0tIs;->LLJJJJ:LX/009L;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/0tIs;->LLJJJJJIL:LX/1Q0Z;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v3, p0, LX/0tIs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0tIs;->LLJJIJIL:LX/1Q0Z;

    iget-object v5, p0, LX/0tIs;->LLJJJ:LX/0cAp;

    iget-object v6, p0, LX/0tIs;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0tIs;->LLJJJJJIL:LX/1Q0Z;

    iget-object v8, p0, LX/0tIs;->LLJJJJ:LX/009L;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0cAt;

    invoke-direct/range {v2 .. v8}, LX/0cAt;-><init>(Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/009L;)V

    invoke-interface {v12, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v13, 0x0

    move-object v11, v2

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_9
    move v5, v1

    goto/16 :goto_1
.end method
