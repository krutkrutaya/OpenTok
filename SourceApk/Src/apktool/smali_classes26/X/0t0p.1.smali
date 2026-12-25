.class public final LX/0t0p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/023m;

.field public final synthetic LLJJJ:LX/023m;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IZLX/023m;LX/023m;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            ">;IZ",
            "LX/023m;",
            "LX/023m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0t0p;->LL:Ljava/util/List;

    iput p2, p0, LX/0t0p;->LLJJIJI:I

    iput-boolean p3, p0, LX/0t0p;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t0p;->LLJJIJIL:LX/023m;

    iput-object p5, p0, LX/0t0p;->LLJJJ:LX/023m;

    iput-object p6, p0, LX/0t0p;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0t0p;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0t0p;->LL:Ljava/util/List;

    iget v9, v0, LX/0t0p;->LLJJIJI:I

    iget-boolean v10, v0, LX/0t0p;->LLJJIJIIJIL:Z

    iget-object v11, v0, LX/0t0p;->LLJJIJIL:LX/023m;

    iget-object v12, v0, LX/0t0p;->LLJJJ:LX/023m;

    iget-object v13, v0, LX/0t0p;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0t0p;->LLJJJJ:Ljava/lang/String;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v3}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v3, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v3}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/009b;->LJIILIIL()V

    invoke-interface {v3}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v3}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lkotlin/jvm/internal/AwS0S1411000_24_I1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS0S1411000_24_I1;-><init>(Ljava/util/List;IZLX/023m;LX/023m;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    const v0, 0x9351b2

    invoke-static {v0, v7, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1}, LX/158l;->LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
