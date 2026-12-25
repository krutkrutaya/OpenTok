.class public final LX/0t1j;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/001G;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/000d;JLX/001G;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0t1j;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0t1j;->LLJJIJI:LX/000d;

    iput-wide p3, p0, LX/0t1j;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0t1j;->LLJJIJIL:LX/001G;

    iput-object p6, p0, LX/0t1j;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f117a3b

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/001G;LX/000d;Landroid/content/Context;Ljava/lang/String;)I
    .locals 10

    invoke-static {p2, p3}, LX/0t1j;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e4

    move-object v2, p1

    move-object v0, p0

    move v4, v3

    invoke-static/range {v0 .. v9}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v0

    iget-wide v1, v0, LX/001C;->LIZJ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_0

    invoke-interface {v15, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v11

    const v0, -0x6815fd56

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0t1j;->LL:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v11}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v2, LX/0t1j;->LLJJIJI:LX/000d;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v10, v2, LX/0t1j;->LL:Ljava/lang/String;

    iget-object v9, v2, LX/0t1j;->LLJJIJIL:LX/001G;

    iget-object v8, v2, LX/0t1j;->LLJJIJI:LX/000d;

    iget-object v6, v2, LX/0t1j;->LLJJJ:Landroid/content/Context;

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_7

    :cond_2
    const v0, 0x7fffffff

    if-eq v11, v0, :cond_5

    if-lez v11, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v9, v8, v6, v10}, LX/0t1j;->LIZIZ(LX/001G;LX/000d;Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-le v0, v11, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_2
    const-string v4, "..."

    if-gt v12, v7, :cond_6

    add-int v3, v12, v7

    div-int/2addr v3, v13

    if-lez v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v9, v8, v6, v4}, LX/0t1j;->LIZIZ(LX/001G;LX/000d;Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v11, :cond_4

    add-int/lit8 v12, v3, 0x1

    move v5, v3

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-static {v6, v10}, LX/0t1j;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    if-gtz v5, :cond_8

    invoke-static {v6, v4}, LX/0t1j;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {v15, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v11, 0x1

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    iget-wide v5, v2, LX/0t1j;->LLJJIJIIJIL:J

    iget-object v7, v2, LX/0t1j;->LLJJIJI:LX/000d;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v16, 0x6180030

    const/16 v17, 0x2b0

    move v12, v10

    move v13, v11

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0t1j;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
