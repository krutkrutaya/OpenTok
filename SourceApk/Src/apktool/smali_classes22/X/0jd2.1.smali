.class public final LX/0jd2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jrI;",
        "LX/0jrI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jAt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0jB9;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jR7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/0jB9;LX/05Kr;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0jd2;->LL:LX/05Kr;

    iput p2, p0, LX/0jd2;->LLJJIJI:I

    iput-object p3, p0, LX/0jd2;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0jd2;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0jd2;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0jd2;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0jd2;->LLJJJJ:LX/0jB9;

    iput-object p8, p0, LX/0jd2;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/0jd2;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0jrI;

    const/4 v4, 0x0

    new-instance v7, LX/0jR7;

    new-instance v8, LX/0jd6;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jd2;->LL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, LX/0jd6;-><init>(ZI)V

    new-instance v9, LX/0jR9;

    const/4 v10, 0x3

    iget v0, v1, LX/0jd2;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v1, LX/0jd2;->LLJJIJIIJIL:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v1, LX/0jd2;->LLJJIJIL:LX/03KJ;

    iget-object v13, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v1, LX/0jd2;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const/16 v16, 0x42

    move-object v9, v9

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, LX/0jR9;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;I)V

    iget-object v0, v1, LX/0jd2;->LLJJJIL:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0jAt;

    iget-object v0, v1, LX/0jd2;->LLJJJJ:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v1, LX/0jd2;->LLJJJJ:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    sget-object v14, LX/0jAp;->SINGLE:LX/0jAp;

    iget-object v0, v1, LX/0jd2;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/0jd2;->LLJJJJLIIL:Ljava/util/List;

    :goto_0
    const/16 v16, 0x30

    move-object v12, v4

    invoke-direct/range {v7 .. v16}, LX/0jR7;-><init>(LX/0jd6;LX/0jR9;LX/0jAt;ZLX/0jRA;ZLX/0jAp;Ljava/util/List;I)V

    const/16 v15, 0x7f7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v3 .. v15}, LX/0jrI;->LIZ(LX/0jrI;LX/0jtO;LX/0jtZ;LX/0jtM;LX/0jR7;LX/0jd7;LX/0jrJ;LX/0jtO;LX/0jd8;LX/0jtZ;LX/0jtM;LX/0jR7;I)LX/0jrI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
