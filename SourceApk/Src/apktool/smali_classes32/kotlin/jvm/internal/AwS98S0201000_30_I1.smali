.class public Lkotlin/jvm/internal/AwS98S0201000_30_I1;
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
.method public constructor <init>(ILX/17sD;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/165F;LX/166D;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;LX/16cz;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "LX/16cz<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03KK;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KK;",
            "I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget v0, v3, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/03KK;->element:I

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/17sY;

    sget-object v0, LX/17uL;->LIZ:LX/17uL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryFromSubStatus rankType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingSubPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17sa;->LIZ:LX/17sa;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/17sW;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17sD;

    check-cast v0, LX/17td;

    iget-object v0, v0, LX/17td;->LIZ:LX/17t8;

    iget-object v1, v0, LX/17t8;->LIZ:LX/17tn;

    sget-object v0, LX/17tn;->FRIEND_RANKING_EMPTY:LX/17tn;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v3, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v3}, LX/17rM;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/17oE;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v2

    new-instance v1, LX/17sX;

    check-cast p1, LX/17sW;

    iget-object v0, p1, LX/17sW;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/17sX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/17sc;->LIZ:LX/17sc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17sZ;->LIZ:LX/17sZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/17sb;->LIZ:LX/17sb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/165F;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/165F;->LJIIIZ:Z

    iget-object v1, v0, LX/165F;->LIZ:LX/0JHY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166D;

    invoke-virtual {v0}, LX/166D;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166D;

    invoke-virtual {v0}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/165F;

    move p1, v4

    invoke-interface/range {v1 .. v6}, LX/0JHY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0Iqh;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/165F;

    iget-object v2, v0, LX/165F;->LIZIZ:LX/0Iqh;

    iget v1, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166D;

    invoke-interface {v2, v1, v0}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-lez v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v1, v0, p1}, LX/17ZB;->LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v8

    new-instance v1, Lbx4/a;

    invoke-direct {v1, v7}, Lbx4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Lbx4/a;->LL:I

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16cz;

    iget v1, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->i2:I

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;-><init>(LX/16cz;II)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS98S0201000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
