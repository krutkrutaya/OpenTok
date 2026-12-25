.class public final synthetic LX/0t6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t6w;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0t6w;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0t6w;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0t6w;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0t6w;->LLJJJ:Z

    iput-object p6, p0, LX/0t6w;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0t6w;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0t6w;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    iget-object v13, v1, LX/0t6w;->LL:Ljava/lang/String;

    iget-object v14, v1, LX/0t6w;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0t6w;->LLJJIJIIJIL:Z

    iget-boolean v0, v1, LX/0t6w;->LLJJIJIL:Z

    iget-boolean v9, v1, LX/0t6w;->LLJJJ:Z

    iget-object v6, v1, LX/0t6w;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0t6w;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/0t6w;->LLJJJJJIL:Z

    check-cast v4, LX/02s5;

    check-cast v3, LX/00tc;

    new-instance v12, LY/AObjectS1S1130000_24_I1;

    move-object v8, v12

    move/from16 v20, v0

    const/16 v18, 0x1

    move/from16 v17, v9

    move/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LY/AObjectS1S1130000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    new-instance v1, LX/02AA;

    const v0, 0x7721f709

    const/4 v7, 0x1

    invoke-direct {v1, v7, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "wrap_content_primary_action"

    invoke-interface {v4, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01pw;

    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-interface {v8, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v8

    new-instance v10, LY/AObjectS13S1110000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v10, v6, v5, v2, v0}, LY/AObjectS13S1110000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v1, LX/02AA;

    const v0, 0x52c99c97

    invoke-direct {v1, v7, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "wrap_content_secondary_action"

    invoke-interface {v4, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01pw;

    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-interface {v7, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v10

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v12, v0, 0x2

    iget v0, v8, LX/01ps;->LL:I

    if-gt v0, v12, :cond_1

    iget v0, v10, LX/01ps;->LL:I

    if-gt v0, v12, :cond_1

    const/4 v8, 0x0

    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v11

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v10

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v11, v12, v10, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    :goto_0
    new-instance v16, LY/AObjectS1S1130000_24_I1;

    move-object/from16 v11, v16

    const/4 v10, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v15

    move/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LY/AObjectS1S1130000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    new-instance v12, LX/02AA;

    const v9, -0x5e490a2

    invoke-direct {v12, v10, v9, v11}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v9, "primary_action"

    invoke-interface {v4, v9, v12}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01pw;

    invoke-interface {v9, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    if-eqz v8, :cond_0

    new-instance v12, LY/AObjectS13S1110000_24_I1;

    const/4 v11, 0x0

    invoke-direct {v12, v6, v5, v2, v11}, LY/AObjectS13S1110000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v5, LX/02AA;

    const v2, -0x40f3d8cf

    invoke-direct {v5, v10, v2, v12}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v2, "secondary_vertical_action"

    invoke-interface {v4, v2, v5}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v6

    iget v5, v9, LX/01ps;->LLJJIJI:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    add-int/2addr v5, v0

    :goto_1
    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    new-instance v1, LX/0t6x;

    invoke-direct {v1, v8, v9, v6, v7}, LX/0t6x;-><init>(ZLX/01ps;LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v5, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v12, LY/AObjectS13S1110000_24_I1;

    const/4 v11, 0x1

    invoke-direct {v12, v6, v5, v2, v11}, LY/AObjectS13S1110000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v5, LX/02AA;

    const v2, 0x93a0d88

    invoke-direct {v5, v10, v2, v12}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v2, "secondary_horizontal_action"

    invoke-interface {v4, v2, v5}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v6

    iget v5, v9, LX/01ps;->LLJJIJI:I

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    iget-wide v0, v3, LX/00tc;->LIZ:J

    goto/16 :goto_0
.end method
