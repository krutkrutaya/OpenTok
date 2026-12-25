.class public final LX/0t1k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/001G;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/000d;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/001G;Ljava/lang/String;LX/000d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/001G;",
            "Ljava/lang/String;",
            "LX/000d;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t1k;->LL:LX/001G;

    iput-object p2, p0, LX/0t1k;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t1k;->LLJJIJIIJIL:LX/000d;

    iput-object p4, p0, LX/0t1k;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0t1k;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/02s5;

    check-cast v0, LX/00tc;

    iget-wide v10, v0, LX/00tc;->LIZ:J

    new-instance v5, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0t1k;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v1, LX/0t1k;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x12

    invoke-direct {v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, LX/02AA;

    const/4 v7, 0x1

    const v0, 0x6afae0fb

    invoke-direct {v3, v7, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "badges"

    invoke-interface {v2, v0, v3}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01pw;

    invoke-static {v10, v11}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    const/4 v0, 0x0

    const/4 v15, 0x0

    const v3, 0x7fffffff

    invoke-static {v0, v4, v0, v3}, LX/00td;->LIZ(IIII)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget-object v12, v1, LX/0t1k;->LL:LX/001G;

    iget-object v13, v1, LX/0t1k;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v1, LX/0t1k;->LLJJIJIIJIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3ec

    move/from16 v16, v15

    move/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v4

    iget-wide v4, v4, LX/001C;->LIZJ:J

    const/16 v12, 0x20

    shr-long/2addr v4, v12

    long-to-int v6, v4

    invoke-static {v10, v11}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    iget v4, v0, LX/01ps;->LL:I

    sub-int/2addr v8, v4

    if-gez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v5, v1, LX/0t1k;->LL:LX/001G;

    iget-object v9, v1, LX/0t1k;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v4, v9}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0t1k;->LLJJIJIIJIL:LX/000d;

    const/16 v24, 0x0

    const/4 v9, 0x5

    const-wide/16 v22, 0x0

    const/16 v25, 0x3ec

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v7

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v4

    iget-wide v4, v4, LX/001C;->LIZJ:J

    shr-long/2addr v4, v12

    long-to-int v12, v4

    if-le v12, v8, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v4, v1, LX/0t1k;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v9, :cond_4

    if-gt v6, v8, :cond_4

    const/4 v4, 0x1

    :goto_1
    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    const/4 v13, 0x1

    invoke-static {v10, v11}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    :goto_2
    new-instance v5, Lkotlin/jvm/internal/AwS161S1100000_24_I1;

    iget-object v9, v1, LX/0t1k;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v1, LX/0t1k;->LLJJIJIIJIL:LX/000d;

    const/4 v1, 0x1

    invoke-direct {v5, v9, v4, v1}, Lkotlin/jvm/internal/AwS161S1100000_24_I1;-><init>(Ljava/lang/String;LX/000d;I)V

    new-instance v4, LX/02AA;

    const v1, 0x63b1bd20

    invoke-direct {v4, v7, v1, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v1, "title"

    invoke-interface {v2, v1, v4}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pw;

    invoke-static {v15, v8, v15, v3}, LX/00td;->LIZ(IIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    if-nez v13, :cond_2

    iget v1, v0, LX/01ps;->LL:I

    add-int/2addr v6, v1

    invoke-static {v10, v11}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    if-gt v6, v1, :cond_2

    const/16 v17, 0x1

    :cond_1
    iget v3, v5, LX/01ps;->LLJJIJI:I

    iget v1, v0, LX/01ps;->LLJJIJI:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_3
    invoke-static {v10, v11}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    new-instance v1, LX/0t1l;

    move-object v12, v1

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v4

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0t1l;-><init>(ZLX/01ps;LX/01ps;IZJ)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x0

    if-eqz v13, :cond_1

    iget v4, v5, LX/01ps;->LLJJIJI:I

    iget v1, v0, LX/01ps;->LLJJIJI:I

    add-int/2addr v4, v1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
