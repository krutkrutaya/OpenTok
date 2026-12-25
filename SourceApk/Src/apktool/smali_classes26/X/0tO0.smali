.class public final LX/0tO0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tO4;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/001G;


# direct methods
.method public constructor <init>(LX/0tO4;LX/000d;JLX/001G;)V
    .locals 1

    iput-object p1, p0, LX/0tO0;->LL:LX/0tO4;

    iput-object p2, p0, LX/0tO0;->LLJJIJI:LX/000d;

    iput-wide p3, p0, LX/0tO0;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0tO0;->LLJJIJIL:LX/001G;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v10

    const v0, -0x6815fd56

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0tO0;->LL:LX/0tO4;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v10}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v0, v3, LX/0tO0;->LLJJIJI:LX/000d;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v5, v3, LX/0tO0;->LL:LX/0tO4;

    iget-object v4, v3, LX/0tO0;->LLJJIJIL:LX/001G;

    iget-object v2, v3, LX/0tO0;->LLJJIJI:LX/000d;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_4

    :cond_2
    new-instance v9, LX/0tNz;

    invoke-direct {v9, v4, v2}, LX/0tNz;-><init>(LX/001G;LX/000d;)V

    instance-of v0, v5, LX/0tO3;

    const v4, 0x7fffffff

    if-eqz v0, :cond_5

    check-cast v5, LX/0tO3;

    iget-object v11, v5, LX/0tO3;->LIZ:Ljava/lang/String;

    if-eq v10, v4, :cond_3

    if-lez v10, :cond_3

    invoke-virtual {v9, v11}, LX/0tNz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v10, :cond_3

    const-string v0, ""

    invoke-static {v11, v0, v10, v9}, LX/0tO2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILX/0tNz;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v1, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/16 v19, 0x1

    const/16 v18, 0x5

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    iget-wide v13, v3, LX/0tO0;->LLJJIJIIJIL:J

    iget-object v15, v3, LX/0tO0;->LLJJIJI:LX/000d;

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v24, 0x6180030

    const/16 v25, 0x290

    move/from16 v21, v19

    move-object/from16 v23, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v5, LX/0tO1;

    if-eqz v0, :cond_b

    check-cast v5, LX/0tO1;

    iget-object v2, v5, LX/0tO1;->LIZ:Ljava/lang/String;

    iget-object v8, v5, LX/0tO1;->LIZIZ:Ljava/lang/String;

    iget-object v7, v5, LX/0tO1;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eq v10, v4, :cond_3

    if-lez v10, :cond_3

    invoke-virtual {v9, v11}, LX/0tNz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v10, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v9}, LX/0tO2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILX/0tNz;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/0tNz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v10, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v5, 0x0

    :goto_3
    const-string v4, "..."

    if-gt v6, v11, :cond_8

    add-int v2, v6, v11

    div-int/2addr v2, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0tNz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v10, :cond_7

    add-int/lit8 v6, v2, 0x1

    move v5, v2

    goto :goto_3

    :cond_7
    add-int/lit8 v11, v2, -0x1

    goto :goto_3

    :cond_8
    if-gtz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
