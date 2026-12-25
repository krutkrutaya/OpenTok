.class public Lkotlin/jvm/internal/AwS11S1210000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1Cfd;Ljava/lang/String;LX/1Cfe;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/OrderCenterEntry;ZLcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Cio;LX/1Cis;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLX/1Ca9;LX/1Ca0;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/OrderCenterEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/OrderCenterEntry;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uKq;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;->title:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;->iconUrl:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;->iconDarkUrl:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0uKq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-boolean v0, v0, LX/1Cfd;->LLJZ:Z

    if-nez v0, :cond_1

    iget-object v1, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Cfd;

    iget v0, v1, LX/1Cfd;->LLLFZ:I

    const-string v4, "preview.card.animation.in_end"

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v0, v8, :cond_6

    iget-object v11, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v1, LX/1Cfd;->LLLIIL:LX/1CfU;

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/1CfU;->LJIILJJIL:LX/1CfX;

    sget-object v15, LX/1CfX;->LL:LX/1CfX;

    const-string v9, "preview.lynx.show.result"

    if-ne v0, v15, :cond_4

    invoke-virtual {v10, v11}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v10, LX/1CfU;->LJ:LX/1CfY;

    iget-object v13, v10, LX/1CfU;->LJFF:LX/1Cex;

    if-eqz v14, :cond_3

    if-eqz v13, :cond_3

    iget-wide v2, v10, LX/1CfU;->LIZJ:J

    sget-object v0, LX/1CfX;->LLJJIJI:LX/1CfX;

    iput-object v0, v10, LX/1CfU;->LJIILJJIL:LX/1CfX;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v14, v13, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfY;LX/1Cex;I)V

    invoke-static {v1}, LX/1CfU;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    iget-wide v0, v10, LX/1CfU;->LIZJ:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_2

    invoke-virtual {v10, v11}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v15, v10, LX/1CfU;->LJIILJJIL:LX/1CfX;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v11, v10, v12, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Cfd;

    iget-object v1, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iput v5, v0, LX/1Cfd;->LLJLIL:I

    invoke-virtual {v0}, LX/1Cfd;->LJJIFFI()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v14, v13, v5}, LX/1CfU;->LIZJ(LX/1CfY;LX/1Cex;I)V

    iget-wide v0, v10, LX/1CfU;->LIZJ:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_a

    invoke-virtual {v10, v11}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1CfX;->LLJJIJIIJIL:LX/1CfX;

    iput-object v0, v10, LX/1CfU;->LJIILJJIL:LX/1CfX;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Cfd;

    iget-object v1, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iput v8, v0, LX/1Cfd;->LLJLIL:I

    iget-object v0, v0, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Cfj;->onShow()V

    :cond_7
    iget-object v4, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Cfd;

    iget-object v0, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cfe;

    invoke-static {v0}, LX/1Cfe;->LIZIZ(LX/1Cfe;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cfd;Ljava/util/Map;I)V

    const-string v0, "preview.card.show"

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v0, v4, LX/1Cfd;->LLLFZ:I

    const/4 v2, 0x4

    if-eq v0, v8, :cond_9

    invoke-virtual {v4}, LX/1Cfd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v1, :cond_9

    iget v0, v4, LX/1Cfd;->LLLFZ:I

    if-ne v0, v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-object v0, v1, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v0, v3, v7}, LX/1CgH;->LJIIIIZZ(Ljava/util/Map;Z)V

    :cond_9
    iget-object v4, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Cfd;

    iget v0, v4, LX/1Cfd;->LLLFZ:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/1Cfd;->LLLII:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/1Cfd;->LLLII:Z

    new-instance v3, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    iget-object v2, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    iget-boolean v1, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    const/4 v0, 0x5

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;ZI)V

    const-string v0, "preview.go_live.frequency.commit"

    invoke-static {v0, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v0, v0, LX/1Cfd;->LLJJIJIL:LX/1Cfz;

    invoke-interface {v0}, LX/1Cfz;->LIZIZ()V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v9, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderDynamicStyle invoked, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultColorSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    iget-object v0, v0, LX/1CaH;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicColorSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    iget-object v0, v0, LX/1CaH;->LJ:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveColorSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v2

    iget-object v0, v2, LX/1CaH;->LJ:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1CaH;->LIZJ:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultBarSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    iget-object v0, v0, LX/1CaH;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicBarSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v0

    iget-object v0, v0, LX/1CaH;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveBarSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ca9;

    invoke-virtual {v0}, LX/1Ca9;->LJIJI()LX/1CaH;

    move-result-object v2

    iget-object v0, v2, LX/1CaH;->LJFF:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1CaH;->LIZLLL:Ljava/util/List;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-boolean v0, v0, LX/1Ca0;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    iget-object v0, v0, LX/1Ca7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    iget-object v0, v0, LX/1Ca7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-object v0, v0, LX/1Ca0;->LIZIZ:LX/1Ca7;

    iget-object v0, v0, LX/1Ca7;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicColorConfig;->color:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallBgColorDTO;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarDynamicStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-object v0, v0, LX/1Ca0;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarDynamicColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ca0;

    iget-object v0, v0, LX/1Ca0;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const/16 v0, 0x22f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v1

    const-string v0, "render.surface.rejected"

    invoke-static {v0, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, LX/1Cir;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cio;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cis;

    iget-object v0, v0, LX/1Cis;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v7, v1, v2, v0}, LX/1Cir;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cis;

    iget-object v0, v0, LX/1Cis;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cis;

    iget-object v1, v0, LX/1Cis;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Cip;

    const-string v5, "render.surface.replay"

    if-eqz v4, :cond_2

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Cio;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Cip;I)V

    invoke-static {v5, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v3, v4}, LX/1Cio;->LIZLLL(LX/1Cip;)V

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/1Cir;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cis;

    iget-object v4, v0, LX/1Cis;->LIZIZ:LX/1CiA;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Cio;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CiA;I)V

    invoke-static {v5, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/1Cih;->REGISTER_LISTENER_SYNC_ON_PRELOADED:LX/1Cih;

    invoke-interface {v3, v4, v0}, LX/1Cio;->LJI(LX/1CiA;LX/1Cih;)V

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Cis;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Cis;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S1210000_33_I1;)Ljava/lang/Object;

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
