.class public Lux6/AbS661S0100000_27_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zST;ILcom/bytedance/android/livesdk/model/BannerInRoom;I)V
    .locals 3

    iput p4, p0, Lux6/AbS661S0100000_27_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;I)V
    .locals 3

    iput p2, p0, Lux6/AbS661S0100000_27_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS661S0100000_27_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zST;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vR;

    invoke-interface {v0}, LX/10vR;->LLLLJI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    new-instance v10, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x64

    invoke-direct {v10, v7, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;Landroid/view/View;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJJJJJIL:LX/10vR;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10vR;->getSources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->type:I

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v8, v4

    :cond_2
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v6, v9, v0}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;LX/03KJ;LX/05Kr;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS77S0500000_27_I1;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS77S0500000_27_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;Ljava/util/List;LX/05Kr;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 p1, 0xe

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move-object p0, v10

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;LX/05Kr;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    invoke-virtual {v3, v2, v5, v11, v1}, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->La3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->mt(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v3, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zDj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_sticker_info_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v3, LX/0zDj;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "sticker_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zDj;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zDj;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "sticker_name"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zDj;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TKz;->getSource()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0zDj;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    const-string v1, "done"

    :goto_3
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zDj;

    iget-object v0, v0, LX/0zDj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v1, "failed"

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS661S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS661S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$0(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$1(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$2(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$3(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$4(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$5(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$6(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS661S0100000_27_I1;

    invoke-static {v0, p1}, Lux6/AbS661S0100000_27_I1;->LIZ$7(Lux6/AbS661S0100000_27_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
