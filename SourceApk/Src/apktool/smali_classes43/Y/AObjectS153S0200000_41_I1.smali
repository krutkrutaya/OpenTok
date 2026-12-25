.class public LY/AObjectS153S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS153S0200000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v2, LX/1U3Q;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U3N;

    iget-object v1, v0, LX/1U3N;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/039i;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-direct {v2, v0}, LX/1U3Q;-><init>(LX/092n;)V

    return-object v2
.end method

.method public static final invoke$6(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creationmodel/framework/CommonModelReadWriterInternal;

    iget-object v0, v0, Lcom/bytedance/creationmodel/framework/CommonModelReadWriterInternal;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS153S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget-object v2, p0, LY/AObjectS153S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1TYm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Only found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digits in a row, but need to parse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1TYm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS153S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$0(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$1(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$2(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$3(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$4(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$5(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$6(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$7(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$8(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS153S0200000_41_I1;->invoke$9(LY/AObjectS153S0200000_41_I1;)Ljava/lang/Object;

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
        :pswitch_9
    .end packed-switch
.end method
