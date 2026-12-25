.class public final LX/15TL;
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/15TK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15TK;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15TK;",
            "LX/03KJ<",
            "LX/15TK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15TL;->LL:LX/15TK;

    iput-object p2, p0, LX/15TL;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/0PJX;

    iget-object v10, v8, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v10, :cond_5

    move-object/from16 v4, p0

    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    invoke-virtual {v0, v10}, LX/15TK;->LIZIZ(LX/15TK;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v0, v0, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v1, v0, LX/15TK;->LJFF:Ljava/lang/String;

    iget-object v0, v10, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v15, v0, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v10, LX/15TK;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v5, v0, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v10, LX/15TK;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v3, v0, LX/15TK;->LJI:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v10, LX/15TK;->LJI:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v2, v0, LX/15TK;->LJII:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/15TK;->LJII:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v1, v0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, LX/15TK;->LJIIIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/15TL;->LL:LX/15TK;

    iget-object v0, v0, LX/15TK;->LJIIJ:LX/0zR4;

    const/16 v21, 0x109

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v21}, LX/15TK;->LIZ(LX/15TK;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zR4;I)LX/15TK;

    move-result-object v9

    iget-object v0, v4, LX/15TL;->LLJJIJI:LX/03KJ;

    iput-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/0T2q;->LIZ:LX/0T2q;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_9

    const/4 v15, 0x0

    :goto_4
    const-string v4, ""

    if-eqz v7, :cond_8

    move-object v3, v4

    :goto_5
    if-eqz v7, :cond_7

    const/4 v2, 0x0

    :goto_6
    if-eqz v7, :cond_6

    const/4 v0, 0x0

    sget-object v1, LX/0PJa;->LOADING:LX/0PJa;

    :goto_7
    const/16 v21, 0x1e

    move-wide v13, v11

    move-object/from16 v17, v4

    move/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v21}, LX/0PJX;->LIZ(LX/0PJX;LX/15TK;LX/0PJZ;JJILjava/lang/String;Ljava/lang/String;FILX/0PJa;I)LX/0PJX;

    move-result-object v4

    iget-wide v2, v8, LX/0PJX;->LIZLLL:J

    iget-wide v0, v4, LX/0PJX;->LJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v0, v1}, LX/0T2q;->LJJIIJZLJL(LX/0PJX;JJ)LX/0PJX;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    iget v0, v8, LX/0PJX;->LJIIIZ:I

    iget-object v1, v8, LX/0PJX;->LJIIJ:LX/0PJa;

    goto :goto_7

    :cond_7
    iget v2, v8, LX/0PJX;->LJIIIIZZ:F

    goto :goto_6

    :cond_8
    iget-object v3, v8, LX/0PJX;->LJI:Ljava/lang/String;

    iget-object v4, v8, LX/0PJX;->LJII:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget v15, v8, LX/0PJX;->LJFF:I

    goto :goto_4

    :cond_a
    iget-wide v13, v10, LX/15TK;->LIZJ:J

    goto/16 :goto_3

    :cond_b
    iget-wide v11, v10, LX/15TK;->LIZIZ:J

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
