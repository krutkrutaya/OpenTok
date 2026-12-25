.class public Lkotlin/jvm/internal/AwS102S0201000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0Hx4;LX/1HBI;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1HmG;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectItem;",
            ">;I",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectItem;",
            ">;>;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1HBI;

    new-instance v3, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    iget v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-virtual {v4, v3}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/1HBN;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-interface {v4, v1, v0}, LX/1HBN;->qd0(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HBI;

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    const/16 v1, 0x3f7

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Hx4;

    const/high16 v5, -0x80000000

    invoke-virtual/range {v0 .. v5}, LX/1HBL;->LIZIZ(ILjava/lang/String;ILX/0Hx4;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-interface {v4, v1, v0}, LX/1HBN;->Xu0(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3f7

    const/4 v6, 0x0

    iget v7, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v8, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0Hx4;

    const/high16 v9, -0x80000000

    invoke-interface/range {v4 .. v9}, LX/1HBN;->qv2(ILjava/lang/String;ILX/0Hx4;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS116S1200000_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS116S1200000_35_I1;-><init>(Ljava/lang/String;LX/1HBN;LX/1HBI;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Sa(ILX/0Hx4;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS2S0201001_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    iget v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Hx4;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS2S0201001_35_I1;-><init>(LX/1HBI;ILX/0Hx4;FI)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Sa(ILX/0Hx4;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS2S0201001_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    iget v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Hx4;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS2S0201001_35_I1;-><init>(LX/1HBI;ILX/0Hx4;FI)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->n8(ILX/0Hx4;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS2S0201001_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    iget v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Hx4;

    const/4 p0, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS2S0201001_35_I1;-><init>(LX/1HBI;ILX/0Hx4;FI)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->n8(ILX/0Hx4;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS2S0201001_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    iget v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Hx4;

    const/4 p0, 0x3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS2S0201001_35_I1;-><init>(LX/1HBI;ILX/0Hx4;FI)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1HWg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v7, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 p1, 0xfe7

    move-object v5, v4

    move v9, v3

    move v10, v3

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v2 .. v15}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f11286b

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1ea

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11286a

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    aput-object v0, v2, v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uFa;

    iget-object v1, v0, LX/0uFa;->LIZ:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HmE;

    iget-object v1, v0, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    sget-object v0, LX/1HwS;->LIZ:LX/1HwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwS;->LJFF:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$7(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;->invoke$8(Lkotlin/jvm/internal/AwS102S0201000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
