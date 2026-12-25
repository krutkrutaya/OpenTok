.class public final LX/0ssm;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFZ)V
    .locals 1

    iput p2, p0, LX/0ssm;->LL:F

    iput-boolean p5, p0, LX/0ssm;->LLJJIJI:Z

    iput p3, p0, LX/0ssm;->LLJJIJIIJIL:F

    iput p4, p0, LX/0ssm;->LLJJIJIL:F

    iput-object p1, p0, LX/0ssm;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/4 v14, 0x0

    const/16 v0, 0x10

    int-to-float v15, v0

    const/16 v18, 0xd

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, LX/0ssm;->LL:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    iget v0, v3, LX/0ssm;->LL:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    iget-boolean v9, v3, LX/0ssm;->LLJJIJI:Z

    iget v7, v3, LX/0ssm;->LLJJIJIIJIL:F

    iget v5, v3, LX/0ssm;->LLJJIJIL:F

    iget-object v4, v3, LX/0ssm;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x251e31f9

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    if-nez v9, :cond_3

    invoke-virtual {v6, v13, v8}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const-string v0, "share_user_qr_code_left_top"

    invoke-static {v7, v3, v2, v1, v0}, LX/0tY8;->LJ(FILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v6, v13, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const-string v0, "share_user_qr_code_top_right"

    invoke-static {v7, v3, v2, v1, v0}, LX/0tY8;->LJ(FILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v6, v13, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const-string v0, "share_user_qr_code_bottom_left"

    invoke-static {v7, v3, v2, v1, v0}, LX/0tY8;->LJ(FILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v6, v13, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const-string v0, "share_user_qr_code_right_bottom"

    invoke-static {v7, v3, v2, v1, v0}, LX/0tY8;->LJ(FILX/009b;LX/00AG;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/009b;->LIZJ()V

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v6, v13, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v5, v3, v2, v0, v4}, LX/0tY8;->LIZLLL(FILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, LX/009b;->LJII()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
