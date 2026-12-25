.class public Lkotlin/jvm/internal/AwS2S1100200_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0zOT;JLjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zC8;Ljava/lang/String;JJI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/10RY;JJLjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JJLjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    sget-wide v1, LX/0zOd;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zOT;

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "off"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/16 v5, 0x64

    invoke-static {p1, v0, v5}, LX/03K8;->LJFF(III)I

    move-result v1

    sget-object v4, LX/0zOd;->LJI:LX/0t7F;

    iget-boolean v0, v4, LX/0t7F;->LIZIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0t7F;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0t7F;->LIZJ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/0t7F;->LIZJ:I

    if-le v1, v0, :cond_2

    if-eq v1, v5, :cond_0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    new-instance v2, LX/0t7F;

    invoke-direct {v2, p0, v3, v1}, LX/0t7F;-><init>(Ljava/lang/String;ZI)V

    sput-object v2, LX/0zOd;->LJI:LX/0t7F;

    sget-object v0, LX/0zOd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zC8;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0zC8;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/10RY;

    sget-object v1, LX/10RW;->LIZ:LX/05vu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v2, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;-><init>(LX/10RY;JJLjava/lang/String;I)V

    invoke-virtual {v3, v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/10RV;->LIZ:LX/10RV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10RV;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/10RV;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "root_enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/10RV;->LJIJJLI:LX/05k0;

    sget-object v5, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v4, "ac_ad_type"

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJIIIIZZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/10RV;->LJIL:LX/05k0;

    const-string v0, "product_detail"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/10RV;->LJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "protocol_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/10RV;->LJJIFFI:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/10RV;->LJJII:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/10RV;->LJIJJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0zoP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/10RV;->LJJIII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "ac_shop_product_detail_enter"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v3}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto/16 :goto_2

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS2S1100200_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
