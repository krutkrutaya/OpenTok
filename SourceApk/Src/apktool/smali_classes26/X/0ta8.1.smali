.class public final LX/0ta8;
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
.field public final synthetic LL:LX/01OM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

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

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ta7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:I


# direct methods
.method public constructor <init>(LX/01OM;ZZIZIJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01OM;",
            "ZZIZIJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ta7;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ta8;->LL:LX/01OM;

    iput-boolean p2, p0, LX/0ta8;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0ta8;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0ta8;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0ta8;->LLJJJ:Z

    iput p6, p0, LX/0ta8;->LLJJJIL:I

    iput-wide p7, p0, LX/0ta8;->LLJJJJ:J

    iput-boolean p9, p0, LX/0ta8;->LLJJJJJIL:Z

    iput-object p10, p0, LX/0ta8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ta8;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0ta8;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0ta8;->LLJL:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0ta8;->LLJLIL:I

    move/from16 v0, p15

    iput v0, p0, LX/0ta8;->LLJLILLLLZIIL:I

    move/from16 v0, p16

    iput v0, p0, LX/0ta8;->LLJLL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ta8;->LL:LX/01OM;

    iget-boolean v3, v0, LX/0ta8;->LLJJIJI:Z

    iget-boolean v4, v0, LX/0ta8;->LLJJIJIIJIL:Z

    iget v5, v0, LX/0ta8;->LLJJIJIL:I

    iget-boolean v6, v0, LX/0ta8;->LLJJJ:Z

    iget v7, v0, LX/0ta8;->LLJJJIL:I

    iget-wide v8, v0, LX/0ta8;->LLJJJJ:J

    iget-boolean v10, v0, LX/0ta8;->LLJJJJJIL:Z

    iget-object v11, v0, LX/0ta8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0ta8;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ta8;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0ta8;->LLJL:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0ta8;->LLJLIL:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/009i;->LIZ(I)I

    move-result v16

    iget v1, v0, LX/0ta8;->LLJLILLLLZIIL:I

    invoke-static {v1}, LX/009i;->LIZ(I)I

    move-result v17

    iget v0, v0, LX/0ta8;->LLJLL:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0ta6;->LJI(LX/01OM;ZZIZIJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
