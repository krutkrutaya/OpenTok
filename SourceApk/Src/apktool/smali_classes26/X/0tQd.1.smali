.class public final synthetic LX/0tQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/0tQc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public synthetic constructor <init>(LX/00AG;LX/0tQc;JZZJZJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tQd;->LL:LX/00AG;

    iput-object p2, p0, LX/0tQd;->LLJJIJI:LX/0tQc;

    iput-wide p3, p0, LX/0tQd;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0tQd;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0tQd;->LLJJJ:Z

    iput-wide p7, p0, LX/0tQd;->LLJJJIL:J

    iput-boolean p9, p0, LX/0tQd;->LLJJJJ:Z

    iput-wide p10, p0, LX/0tQd;->LLJJJJJIL:J

    iput-object p12, p0, LX/0tQd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput p13, p0, LX/0tQd;->LLJJL:I

    iput p14, p0, LX/0tQd;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v15, p1

    iget-object v3, v1, LX/0tQd;->LL:LX/00AG;

    iget-object v4, v1, LX/0tQd;->LLJJIJI:LX/0tQc;

    iget-wide v5, v1, LX/0tQd;->LLJJIJIIJIL:J

    iget-boolean v7, v1, LX/0tQd;->LLJJIJIL:Z

    iget-boolean v8, v1, LX/0tQd;->LLJJJ:Z

    iget-wide v9, v1, LX/0tQd;->LLJJJIL:J

    iget-boolean v11, v1, LX/0tQd;->LLJJJJ:Z

    iget-wide v12, v1, LX/0tQd;->LLJJJJJIL:J

    iget-object v14, v1, LX/0tQd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget v0, v1, LX/0tQd;->LLJJL:I

    iget v1, v1, LX/0tQd;->LLJJLIIIJLLLLLLLZ:I

    check-cast v15, LX/009b;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0tQZ;->LIZ(LX/00AG;LX/0tQc;JZZJZJLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
