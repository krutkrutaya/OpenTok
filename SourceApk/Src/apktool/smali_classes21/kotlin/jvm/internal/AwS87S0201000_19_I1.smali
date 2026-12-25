.class public Lkotlin/jvm/internal/AwS87S0201000_19_I1;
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
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;",
            "LX/03KJ<",
            "LX/0grB;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILX/1OXE;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OXE;",
            ">;I",
            "LX/1OXE;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0grI;->Companion:LX/0grJ;

    iget v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0grI;->getEventKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0grB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0grB;->LJIJJLI()LX/0gTV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gTV;->LJI:LX/0388;

    :goto_0
    const-string v0, "click"

    invoke-static {v0, v4, v3, v2, v1}, LX/0ZhY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0grI;->Companion:LX/0grJ;

    iget v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0grI;->getEventKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0grB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0grB;->LJIJJLI()LX/0gTV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gTV;->LJI:LX/0388;

    :goto_0
    const-string v0, "click_more"

    invoke-static {v0, v4, v3, v2, v1}, LX/0ZhY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/1OXb;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v6, v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->i2:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1OXE;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1

    if-ne v2, v6, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_2
    new-instance v10, LX/084X;

    invoke-direct {v10, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0xffffb

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 p0, v8

    invoke-static/range {v7 .. v28}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S0201000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS87S0201000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS87S0201000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
