.class public final LX/0t13;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ftb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJLX/1Ftb;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Z;)V
    .locals 1

    iput-object p8, p0, LX/0t13;->LL:LX/1Ftb;

    iput p1, p0, LX/0t13;->LLJJIJI:I

    iput p2, p0, LX/0t13;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0t13;->LLJJIJIL:J

    iput-wide p6, p0, LX/0t13;->LLJJJ:J

    iput p3, p0, LX/0t13;->LLJJJIL:I

    iput-object p9, p0, LX/0t13;->LLJJJJ:Ljava/util/List;

    iput-object p13, p0, LX/0t13;->LLJJJJJIL:LX/038Z;

    iput-object p10, p0, LX/0t13;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0t13;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0t13;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0t13;->LL:LX/1Ftb;

    iget v2, v0, LX/0t13;->LLJJIJI:I

    iget v3, v0, LX/0t13;->LLJJIJIIJIL:I

    iget-wide v4, v0, LX/0t13;->LLJJIJIL:J

    iget-wide v6, v0, LX/0t13;->LLJJJ:J

    iget v8, v0, LX/0t13;->LLJJJIL:I

    iget-object v9, v0, LX/0t13;->LLJJJJ:Ljava/util/List;

    iget-object v10, v0, LX/0t13;->LLJJJJJIL:LX/038Z;

    iget-object v11, v0, LX/0t13;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0t13;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0t13;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v1 .. v16}, LX/0t0z;->LIZJ(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_0
.end method
