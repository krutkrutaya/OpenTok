.class public final LX/0tcC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tcE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1ars;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:F

.field public final synthetic LLJLILLLLZIIL:LX/038Y;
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


# direct methods
.method public constructor <init>(LX/1Q0Z;IIFFFFFZLX/1ars;Lkotlin/jvm/functions/Function1;ZFLX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;IIFFFFFZ",
            "LX/1ars;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZF",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcC;->LL:LX/1Q0Z;

    iput p2, p0, LX/0tcC;->LLJJIJI:I

    iput p3, p0, LX/0tcC;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tcC;->LLJJIJIL:F

    iput p5, p0, LX/0tcC;->LLJJJ:F

    iput p6, p0, LX/0tcC;->LLJJJIL:F

    iput p7, p0, LX/0tcC;->LLJJJJ:F

    iput p8, p0, LX/0tcC;->LLJJJJJIL:F

    iput-boolean p9, p0, LX/0tcC;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0tcC;->LLJJL:LX/1ars;

    iput-object p11, p0, LX/0tcC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0tcC;->LLJL:Z

    iput p13, p0, LX/0tcC;->LLJLIL:F

    iput-object p14, p0, LX/0tcC;->LLJLILLLLZIIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    check-cast v12, LX/011K;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0tcC;->LL:LX/1Q0Z;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v13

    iget v0, v1, LX/0tcC;->LLJJIJI:I

    move/from16 v16, v0

    iget v0, v1, LX/0tcC;->LLJJIJIIJIL:I

    move/from16 v17, v0

    iget v0, v1, LX/0tcC;->LLJJIJIL:F

    move/from16 v18, v0

    iget v15, v1, LX/0tcC;->LLJJJ:F

    iget v14, v1, LX/0tcC;->LLJJJIL:F

    iget v10, v1, LX/0tcC;->LLJJJJ:F

    iget v9, v1, LX/0tcC;->LLJJJJJIL:F

    iget-boolean v8, v1, LX/0tcC;->LLJJJJLIIL:Z

    iget-object v7, v1, LX/0tcC;->LLJJL:LX/1ars;

    iget-object v6, v1, LX/0tcC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v1, LX/0tcC;->LLJL:Z

    iget v4, v1, LX/0tcC;->LLJLIL:F

    iget-object v3, v1, LX/0tcC;->LLJLILLLLZIIL:LX/038Y;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v13, v11, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0xf

    invoke-direct {v13, v11, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/List;I)V

    new-instance v0, LX/0tc8;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v20, v14

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v15

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v28}, LX/0tc8;-><init>(Ljava/util/List;IIFFFFFZLX/1ars;Lkotlin/jvm/functions/Function1;ZFLX/038Y;)V

    new-instance v5, LX/02AA;

    const/4 v4, 0x1

    const v3, -0x410876af

    invoke-direct {v5, v4, v3, v0}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v12, v2, v1, v13, v5}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
