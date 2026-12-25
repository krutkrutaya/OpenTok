.class public final LX/0sGW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sGe;",
        "LX/0sGe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0sGS;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KK;IIILX/0sGS;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;>;",
            "LX/03KK;",
            "III",
            "LX/0sGS;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sGW;->LL:LX/03KJ;

    iput-object p2, p0, LX/0sGW;->LLJJIJI:LX/03KK;

    iput p3, p0, LX/0sGW;->LLJJIJIIJIL:I

    iput p4, p0, LX/0sGW;->LLJJIJIL:I

    iput p5, p0, LX/0sGW;->LLJJJ:I

    iput-object p6, p0, LX/0sGW;->LLJJJIL:LX/0sGS;

    iput-object p7, p0, LX/0sGW;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, LX/0sGe;

    iget-object v3, v11, LX/0sGe;->LIZ:LX/0sGd;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sGW;->LL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v2, LX/0sGW;->LLJJIJI:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget v1, v2, LX/0sGW;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget v7, v2, LX/0sGW;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v12

    iget v13, v2, LX/0sGW;->LLJJJ:I

    const/4 v14, 0x0

    iget-object v0, v2, LX/0sGW;->LLJJJIL:LX/0sGS;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0sGW;->LLJJJJ:Ljava/lang/Long;

    :goto_1
    const/16 v17, 0x1c

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v11, LX/0sGe;->LJFF:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
