.class public final LX/02k9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01cY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Mf;

.field public final synthetic LLJJIJI:LX/01MV;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/01Mf;LX/01MV;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/02k9;->LL:LX/01Mf;

    iput-object p2, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iput-object p3, p0, LX/02k9;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01cY;

    iget-object v0, p0, LX/02k9;->LL:LX/01Mf;

    sget-object v1, LX/01MT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v4, v0, LX/01MV;->LJII:LX/01Mw;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/01Mw;->LIZJ:LX/01Mv;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01Mv;->LIZ:LX/01Mv;

    iput-object v0, v4, LX/01Mw;->LIZJ:LX/01Mv;

    iget-object v2, v3, LX/01Mv;->LIZIZ:LX/00a2;

    iget-object v1, v4, LX/01Mw;->LIZIZ:LX/01Mv;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v1, v2}, LX/01Mv;-><init>(LX/01Mv;LX/00a2;)V

    iput-object v0, v4, LX/01Mw;->LIZIZ:LX/01Mv;

    iget v1, v4, LX/01Mw;->LIZLLL:I

    iget-object v0, v2, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/01Mw;->LIZLLL:I

    iget-object v1, v3, LX/01Mv;->LIZIZ:LX/00a2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v0, v0, LX/01MV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v5, v0, LX/01MV;->LJII:LX/01Mw;

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/01cY;->LJII:LX/00a2;

    iget-object v3, p1, LX/00OB;->LJI:LX/000q;

    iget-wide v1, p1, LX/00OB;->LJFF:J

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v2, v0}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Mw;->LIZ(LX/00a2;)V

    :cond_1
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v4, v0, LX/01MV;->LJII:LX/01Mw;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/01Mw;->LIZIZ:LX/01Mv;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/01Mv;->LIZ:LX/01Mv;

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/01Mw;->LIZIZ:LX/01Mv;

    iget v1, v4, LX/01Mw;->LIZLLL:I

    iget-object v0, v2, LX/01Mv;->LIZIZ:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, LX/01Mw;->LIZLLL:I

    iget-object v2, v2, LX/01Mv;->LIZIZ:LX/00a2;

    iget-object v1, v4, LX/01Mw;->LIZJ:LX/01Mv;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v1, v2}, LX/01Mv;-><init>(LX/01Mv;LX/00a2;)V

    iput-object v0, v4, LX/01Mw;->LIZJ:LX/01Mv;

    iget-object v1, v3, LX/01Mv;->LIZIZ:LX/00a2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v0, v0, LX/01MV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/00OB;->LJIILLIIL()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1, v1, v1}, LX/00OB;->LJIL(II)V

    :cond_2
    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, LX/01cY;->LJIIIIZZ:LX/01NL;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0, v3}, LX/01cY;->LJJIFFI(LX/01NL;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    :cond_3
    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/01cY;->LJIIIIZZ:LX/01NL;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, v2}, LX/01cY;->LJJIFFI(LX/01NL;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    :cond_4
    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p1, LX/00OB;->LIZJ:LX/001C;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0, v3}, LX/00OB;->LJFF(LX/001C;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    :cond_5
    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, LX/00OB;->LIZJ:LX/001C;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0, v2}, LX/00OB;->LJFF(LX/001C;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    :cond_6
    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/00OB;->LJIJI()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p1}, LX/00OB;->LJIJ()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/00OB;->LJIIZILJ()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p1}, LX/00OB;->LJIJJ()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p1}, LX/00OB;->LJIIIZ()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p1}, LX/00OB;->LJIIL()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p1}, LX/00OB;->LJIILL()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, LX/00OB;->LJII()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p1}, LX/00OB;->LJIILJJIL()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/00OB;->LJI()V

    invoke-virtual {p1}, LX/00OB;->LJIJJLI()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-boolean v0, v2, LX/01MV;->LJ:Z

    if-nez v0, :cond_7

    new-instance v1, LX/01gz;

    const-string v0, "\t"

    invoke-direct {v1, v0, v3}, LX/01gz;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/02k9;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-boolean v0, v4, LX/01MV;->LJ:Z

    if-nez v0, :cond_8

    new-instance v1, LX/01gz;

    const-string v0, "\n"

    invoke-direct {v1, v0, v3}, LX/01gz;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/01MV;->LIZ:LX/01NC;

    iget-object v2, v0, LX/01NC;->LJIL:LX/02lS;

    iget v1, v4, LX/01MV;->LJIIJJI:I

    new-instance v0, LX/00aD;

    invoke-direct {v0, v1}, LX/00aD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02lS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    const/16 v0, 0x42

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v0, 0x41

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    const/16 v0, 0x40

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    const/16 v0, 0x3f

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    const/16 v0, 0x3e

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v0, 0x45

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01cY;->LJJI(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    invoke-virtual {v0, v1}, LX/01MV;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p1}, LX/00OB;->LJIILLIIL()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1, v1}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p1}, LX/00OB;->LJIJI()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p1}, LX/00OB;->LJIJ()V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p1}, LX/00OB;->LJIIZILJ()V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p1}, LX/00OB;->LJIJJ()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/01cY;->LJIIIIZZ:LX/01NL;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3}, LX/01cY;->LJJIFFI(LX/01NL;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/01cY;->LJIIIIZZ:LX/01NL;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, LX/01cY;->LJJIFFI(LX/01NL;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/00OB;->LIZJ:LX/001C;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3}, LX/00OB;->LJFF(LX/001C;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/00OB;->LIZJ:LX/001C;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, LX/00OB;->LJFF(LX/001C;I)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p1}, LX/00OB;->LJIIIZ()V

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p1}, LX/00OB;->LJIIL()V

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p1}, LX/00OB;->LJIILL()V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p1}, LX/00OB;->LJII()V

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x44

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v2

    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p1}, LX/02z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LX/00OB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :cond_a
    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x43

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v2

    iget-object v0, p1, LX/00OB;->LJ:LX/00O3;

    iput-object v4, v0, LX/00O3;->LIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/00OB;->LJI:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, p1}, LX/02z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, LX/00OB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :cond_c
    iget-wide v0, p1, LX/00OB;->LJFF:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00OB;->LJIL(II)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v0, v0, LX/01MV;->LIZIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJFF()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v0, v0, LX/01MV;->LIZIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIILJJIL()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/02k9;->LLJJIJI:LX/01MV;

    iget-object v0, v0, LX/01MV;->LIZIZ:LX/00OG;

    invoke-virtual {v0, v1}, LX/00OG;->LIZLLL(Z)LX/040a;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
