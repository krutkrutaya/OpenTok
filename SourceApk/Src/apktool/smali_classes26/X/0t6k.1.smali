.class public final LX/0t6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0t6n;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0t6n;Ljava/lang/String;ZZJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0t6n;",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t6k;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0t6k;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t6k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0t6k;->LLJJIJIL:LX/0t6n;

    iput-object p5, p0, LX/0t6k;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0t6k;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0t6k;->LLJJJJ:Z

    iput-wide p8, p0, LX/0t6k;->LLJJJJJIL:J

    iput-object p10, p0, LX/0t6k;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0t6k;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, LX/0t6j;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0t6k;->LLJJIJIL:LX/0t6n;

    iget-object v5, v1, LX/0t6k;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, v1, LX/0t6k;->LLJJJIL:Z

    iget-boolean v7, v1, LX/0t6k;->LLJJJJ:Z

    iget-wide v8, v1, LX/0t6k;->LLJJJJJIL:J

    invoke-direct/range {v3 .. v9}, LX/0t6j;-><init>(LX/0t6n;Ljava/lang/String;ZZJ)V

    const v2, -0x4d8cba18

    invoke-static {v2, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, v1, LX/0t6k;->LL:Ljava/lang/String;

    iget-object v10, v1, LX/0t6k;->LLJJIJI:Ljava/lang/String;

    new-instance v5, LY/AObjectS98S1100000_24_I1;

    iget-object v4, v1, LX/0t6k;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v1, LX/0t6k;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-direct {v5, v4, v3, v2}, LY/AObjectS98S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x6860413

    invoke-static {v2, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v16, 0x1

    iget-object v1, v1, LX/0t6k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const v20, 0x30006

    const/16 v21, 0x6

    const/16 v22, 0xbc6

    move-object v8, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v22}, LX/0t6p;->LIZ(Lkotlin/jvm/functions/Function2;LX/038Y;LX/0t6r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    goto :goto_0
.end method
