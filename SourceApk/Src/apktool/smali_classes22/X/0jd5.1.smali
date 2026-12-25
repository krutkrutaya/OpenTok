.class public final LX/0jd5;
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jBA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jB6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0jBA;",
            ">;",
            "LX/03KJ<",
            "LX/0jB6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jd5;->LL:LX/05Kr;

    iput-object p2, p0, LX/0jd5;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0jd5;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0jd5;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0jd5;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0jd5;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/0jd5;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0jd5;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/0jrI;

    const/4 v4, 0x0

    new-instance v10, LX/0jtO;

    new-instance v11, LX/0jd6;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jd5;->LL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0jd6;-><init>(ZI)V

    iget-object v0, v2, LX/0jd5;->LLJJIJI:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, LX/0jd5;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0jd5;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v2, LX/0jd5;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v2, LX/0jd5;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v2, LX/0jd5;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0jBA;

    iget-object v0, v2, LX/0jd5;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0jB6;

    const/16 v20, 0x100

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/0jtO;-><init>(LX/0jd6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0jBA;LX/0jB6;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;I)V

    const/16 v15, 0x7bf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v3 .. v15}, LX/0jrI;->LIZ(LX/0jrI;LX/0jtO;LX/0jtZ;LX/0jtM;LX/0jR7;LX/0jd7;LX/0jrJ;LX/0jtO;LX/0jd8;LX/0jtZ;LX/0jtM;LX/0jR7;I)LX/0jrI;

    move-result-object v0

    return-object v0
.end method
