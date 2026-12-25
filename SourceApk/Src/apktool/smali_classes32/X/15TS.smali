.class public final LX/15TS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15TK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YDZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0PJa;


# direct methods
.method public constructor <init>(LX/15TK;Ljava/lang/String;JJILjava/util/List;JLX/0PJa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15TK;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "LX/0YDZ;",
            ">;J",
            "LX/0PJa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15TS;->LL:LX/15TK;

    iput-object p2, p0, LX/15TS;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/15TS;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/15TS;->LLJJIJIL:J

    iput p7, p0, LX/15TS;->LLJJJ:I

    iput-object p8, p0, LX/15TS;->LLJJJIL:Ljava/util/List;

    iput-wide p9, p0, LX/15TS;->LLJJJJ:J

    iput-object p11, p0, LX/15TS;->LLJJJJJIL:LX/0PJa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    new-instance v7, LX/0PJX;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/15TS;->LL:LX/15TK;

    iget-object v9, v2, LX/15TS;->LLJJIJI:Ljava/lang/String;

    sget-object v10, LX/0PJZ;->LOADING:LX/0PJZ;

    iget-wide v11, v2, LX/15TS;->LLJJIJIIJIL:J

    iget-wide v13, v2, LX/15TS;->LLJJIJIL:J

    iget v15, v2, LX/15TS;->LLJJJ:I

    sget-object v1, LX/0T2q;->LIZ:LX/0T2q;

    iget-object v0, v2, LX/15TS;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/15TS;->LLJJJIL:Ljava/util/List;

    iget v0, v2, LX/15TS;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v2, LX/15TS;->LLJJJIL:Ljava/util/List;

    iget v5, v2, LX/15TS;->LLJJJ:I

    iget-wide v3, v2, LX/15TS;->LLJJIJIIJIL:J

    iget-wide v0, v2, LX/15TS;->LLJJJJ:J

    move/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v23, v6

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/0T2q;->LIZIZ(JIJLjava/util/List;)F

    move-result v18

    iget-object v4, v2, LX/15TS;->LLJJJIL:Ljava/util/List;

    iget v3, v2, LX/15TS;->LLJJJ:I

    iget-wide v0, v2, LX/15TS;->LLJJJJ:J

    invoke-static {v3, v0, v1, v4}, LX/0T2q;->LIZ(IJLjava/util/List;)I

    move-result v19

    iget-object v0, v2, LX/15TS;->LLJJJJJIL:LX/0PJa;

    move-object/from16 v20, v0

    invoke-direct/range {v7 .. v20}, LX/0PJX;-><init>(LX/15TK;Ljava/lang/String;LX/0PJZ;JJILjava/lang/String;Ljava/lang/String;FILX/0PJa;)V

    return-object v7
.end method
