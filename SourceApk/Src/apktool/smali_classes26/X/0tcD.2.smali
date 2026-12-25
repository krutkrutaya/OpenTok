.class public final LX/0tcD;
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
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:LX/00nl;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00ww;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tcE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:LX/1ars;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:F

.field public final synthetic LLJLLIL:I

.field public final synthetic LLJLLL:I

.field public final synthetic LLJZ:Z

.field public final synthetic LLJZIJLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLL:I

.field public final synthetic LLLF:I


# direct methods
.method public constructor <init>(LX/01rI;LX/00nl;ZLX/00ww;LX/00AG;LX/1Q0Z;FFFFFLX/1ars;ZLkotlin/jvm/functions/Function1;FIIZLX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/00nl;",
            "Z",
            "LX/00ww;",
            "LX/00AG;",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;FFFFF",
            "LX/1ars;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FIIZ",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcD;->LL:LX/01rI;

    iput-object p2, p0, LX/0tcD;->LLJJIJI:LX/00nl;

    iput-boolean p3, p0, LX/0tcD;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tcD;->LLJJIJIL:LX/00ww;

    iput-object p5, p0, LX/0tcD;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0tcD;->LLJJJIL:LX/1Q0Z;

    iput p7, p0, LX/0tcD;->LLJJJJ:F

    iput p8, p0, LX/0tcD;->LLJJJJJIL:F

    iput p9, p0, LX/0tcD;->LLJJJJLIIL:F

    iput p10, p0, LX/0tcD;->LLJJL:F

    iput p11, p0, LX/0tcD;->LLJJLIIIJLLLLLLLZ:F

    iput-object p12, p0, LX/0tcD;->LLJL:LX/1ars;

    iput-boolean p13, p0, LX/0tcD;->LLJLIL:Z

    iput-object p14, p0, LX/0tcD;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0tcD;->LLJLL:F

    move/from16 v0, p16

    iput v0, p0, LX/0tcD;->LLJLLIL:I

    move/from16 v0, p17

    iput v0, p0, LX/0tcD;->LLJLLL:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0tcD;->LLJZ:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0tcD;->LLJZIJLIL:LX/038Y;

    move/from16 v0, p20

    iput v0, p0, LX/0tcD;->LLL:I

    move/from16 v0, p21

    iput v0, p0, LX/0tcD;->LLLF:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0tcD;->LL:LX/01rI;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0tcD;->LLJJIJI:LX/00nl;

    move-object/from16 v33, v0

    iget-boolean v0, v14, LX/0tcD;->LLJJIJIIJIL:Z

    move/from16 v32, v0

    iget-object v0, v14, LX/0tcD;->LLJJIJIL:LX/00ww;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0tcD;->LLJJJ:LX/00AG;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0tcD;->LLJJJIL:LX/1Q0Z;

    move-object/from16 v16, v0

    iget v12, v14, LX/0tcD;->LLJJJJ:F

    iget v11, v14, LX/0tcD;->LLJJJJJIL:F

    iget v10, v14, LX/0tcD;->LLJJJJLIIL:F

    iget v9, v14, LX/0tcD;->LLJJL:F

    iget v8, v14, LX/0tcD;->LLJJLIIIJLLLLLLLZ:F

    iget-object v7, v14, LX/0tcD;->LLJL:LX/1ars;

    iget-boolean v6, v14, LX/0tcD;->LLJLIL:Z

    iget-object v5, v14, LX/0tcD;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget v4, v14, LX/0tcD;->LLJLL:F

    iget v3, v14, LX/0tcD;->LLJLLIL:I

    iget v2, v14, LX/0tcD;->LLJLLL:I

    iget-boolean v1, v14, LX/0tcD;->LLJZ:Z

    iget-object v0, v14, LX/0tcD;->LLJZIJLIL:LX/038Y;

    iget v15, v14, LX/0tcD;->LLL:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, LX/009i;->LIZ(I)I

    move-result v30

    iget v14, v14, LX/0tcD;->LLLF:I

    invoke-static {v14}, LX/009i;->LIZ(I)I

    move-result v31

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move/from16 v16, v12

    move/from16 v17, v11

    move/from16 v18, v10

    move-object/from16 v10, v34

    move-object/from16 v11, v33

    move/from16 v12, v32

    invoke-static/range {v10 .. v31}, LX/0tcI;->LIZIZ(LX/01rI;LX/00nl;ZLX/00ww;LX/00AG;LX/1Q0Z;FFFFFLX/1ars;ZLkotlin/jvm/functions/Function1;FIIZLX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
