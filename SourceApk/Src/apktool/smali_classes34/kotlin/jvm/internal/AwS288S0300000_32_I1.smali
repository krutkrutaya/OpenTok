.class public Lkotlin/jvm/internal/AwS288S0300000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/1ACK;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;",
            "LX/1AOq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS288S0300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p2

    check-cast p1, LX/01pM;

    check-cast v4, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/01pM;->LJFF()F

    move-result v2

    const/16 v0, 0x2d

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    int-to-float v1, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1AOq;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->ft(LX/1AOq;FLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS288S0300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v12, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS52S0001000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS52S0001000_32_I1;-><init>(II)V

    invoke-interface {v12, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v2, 0x1

    sget-object v3, LX/0t2D;->Normal:LX/0t2D;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v0, 0x7f110878

    invoke-static {v0, v12}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    move-object v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object p0, v0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ACK;

    const/16 p3, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/1ACK;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x711fa535

    invoke-static {v0, v13, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    const v13, 0x30000db0

    const/16 p0, 0x5b0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v14, v4

    invoke-static/range {v1 .. v15}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS288S0300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS288S0300000_32_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS288S0300000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS288S0300000_32_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
