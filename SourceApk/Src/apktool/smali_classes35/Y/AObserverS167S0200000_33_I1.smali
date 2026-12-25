.class public LY/AObserverS167S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V
    .locals 1

    iput p3, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x12

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V
    .locals 1

    iput p3, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V
    .locals 1

    iput p3, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->O()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJIL:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->O()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$10(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0}, LX/1Dsz;->LJI()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0}, LX/1Dsz;->LJI()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v2, v0, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dsz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v4, v2, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p1, 0x10

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v2, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v7, 0x10

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dsz;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/1Cvf;

    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, LX/1Cvf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0SdS;->valueOf(Ljava/lang/String;)LX/0SdS;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Dsz;

    iget-object v9, p1, LX/1Cvf;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-wide v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v8, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    iget-object v7, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    iget-object v0, v6, LX/1Dsz;->LLJJIJIL:LX/0ScI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v9, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget v0, p1, LX/1Cvf;->LIZJ:I

    iput v0, v3, LX/0sql;->LJIILJJIL:I

    iget v0, p1, LX/1Cvf;->LIZLLL:I

    iput v0, v3, LX/0sql;->LJII:I

    const/4 v0, 0x0

    iput v0, v3, LX/0sql;->LJI:I

    new-instance v0, LX/1Dt6;

    invoke-direct {v0, v8}, LX/1Dt6;-><init>(LX/1DtA;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1Dt8;

    invoke-direct {v0, v7}, LX/1Dt8;-><init>(LX/1Dt9;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    iput-wide v1, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v1, LX/0s20;

    invoke-direct {v1, v3}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, v6, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v4, v1, v5, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :catch_0
    :cond_1
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v14, p1

    check-cast v14, LX/1Cve;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/1Cve;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/1Cve;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v14, LX/1Cve;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0SdS;->valueOf(Ljava/lang/String;)LX/0SdS;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v14, LX/1Cve;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v2, p0

    if-ge v5, v6, :cond_4

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v2, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-eqz v4, :cond_1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v10

    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v10, v0}, LX/097P;->LJFF(F)V

    iput v8, v10, LX/097P;->LJFF:I

    :cond_0
    iget-object v0, v2, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLLFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DtD;

    new-instance v9, LX/1DtT;

    iget v3, v0, LX/1DtD;->LIZ:I

    iget v2, v0, LX/1DtD;->LIZIZ:I

    iget v1, v0, LX/1DtD;->LIZJ:I

    iget v0, v0, LX/1DtD;->LIZLLL:I

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v24, v10

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/1DtT;-><init>(Ljava/lang/String;IILX/097P;II)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v12, v2, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1Dsz;

    iget-object v3, v2, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v13, v14, LX/1Cve;->LIZIZ:Ljava/lang/String;

    iget-wide v15, v3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v2, v3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    iget-object v1, v3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Dtv;

    invoke-direct {v0, v3}, LX/1Dtv;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iput-object v0, v12, LX/1Dsz;->LLLF:LX/1Dtv;

    new-instance v10, LX/1DtJ;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, LX/1DtJ;-><init>(Ljava/util/List;LX/1Dsz;Ljava/lang/String;LX/1Cve;JLX/1DtA;LX/1Dt9;LX/0SdS;)V

    invoke-virtual {v0, v11, v10}, LX/1Dtv;->LIZIZ(Ljava/util/List;LX/1Dtr;)V

    :catch_0
    :cond_5
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dta;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Dta;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v1, v0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    invoke-virtual {v6, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Dta;

    iget-boolean v0, v1, LX/1Dta;->LLJL:Z

    const-string v2, ""

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Dta;->LLJJIJIIJIL:LX/0Su0;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Su0;->getDataContainer()Ljava/util/Map;

    move-result-object v1

    const-string v0, "param_live_slot_start_time_long"

    invoke-static {v0, v1}, LX/0SrR;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-wide v0, v0, LX/1Dta;->LLJLIL:J

    cmp-long v4, v0, v9

    if-lez v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-wide v0, v0, LX/1Dta;->LLJLIL:J

    sub-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v1, v0, LX/1Dta;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/0PFA;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot visible change, visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Dta;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Dta;->LLJL:Z

    return-void

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->O()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v3, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    invoke-virtual {v0}, LX/1Dta;->LIZ()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object p0, v0, LX/1Dta;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    invoke-virtual {v0}, LX/1Dta;->LIZ()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v1, v0, LX/1Dta;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v0, v0, LX/1Dta;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dta;

    iget-boolean v0, v2, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1, v0}, LX/1Dta;->LIZIZ(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0RrQ;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v0, v2, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dta;

    iget-boolean v0, v2, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, p1}, LX/1Dta;->LIZIZ(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0RrQ;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v0, v2, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Dta;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-wide v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, v5, LX/1Dta;->LLJJIJIL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object p1, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/1Dth;

    invoke-direct {v0, v5}, LX/1Dth;-><init>(LX/1Dta;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    iput-wide v2, v1, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/0s20;

    invoke-direct {v2, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_COMMERCE_ADD_PRODUCT:LX/0SdS;

    iget-object v0, v5, LX/1Dta;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v2, v1, v0}, LX/0S0L;->LJFF(LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1EOp;

    if-eqz p1, :cond_2

    sget-object v1, LX/1EOo;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    const/4 v10, 0x2

    if-eq v1, v7, :cond_7

    if-eq v1, v10, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v3, LX/1EOe;->FAILED:LX/1EOe;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v5, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/032S;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->LLLFF:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_1

    sget-object v4, LX/1EOh;->NOTICE:LX/1EOh;

    sget-object v0, LX/1EOe;->FAILED:LX/1EOe;

    const/4 v6, 0x0

    if-eq v3, v0, :cond_5

    const/4 p0, 0x1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->LLLFF:J

    sub-long/2addr v0, v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ct()LX/1DCs;

    move-result-object v8

    invoke-virtual {v8}, LX/1DCs;->LIZ()Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, p0, v0, v1, v8}, LX/0kRA;->LIZIZ(LX/1EOh;ZJLjava/util/Map;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ft()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1EOe;->EMPTY:LX/1EOe;

    if-eq v3, v1, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ft()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ct()LX/1DCs;

    move-result-object v0

    invoke-virtual {v0}, LX/1DCs;->LIZ()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ct()LX/1DCs;

    move-result-object v0

    iget-wide v1, v0, LX/1DCs;->LLJJIJIL:J

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v6}, LX/0kRA;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;

    const-string v0, "is_webview_preload"

    invoke-virtual {v4, v2, v1, v0, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;->inInbox:I

    if-lez v0, :cond_1

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/1EOz;->LL:LX/1EOz;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;

    move-result-object v1

    sget-object v0, LX/1EOh;->NOTICE:LX/1EOh;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->Ka3(LX/1EOh;LX/1EOe;)V

    :cond_2
    return-void

    :cond_3
    if-ne v3, v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->ft()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;->LL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->gt()LX/1DFb;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->LLLII:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/09FF;->LJJIIJZLJL(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterAssem;->mt()V

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/1EOe;->EMPTY:LX/1EOe;

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/1EOe;->SUCCESS:LX/1EOe;

    goto/16 :goto_0
.end method

.method public static final onChanged$26(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1IPJ;

    iget-object v3, v4, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v2, LY/ARunnableS38S0300000_33_I1;

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v5, v4, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLL:Z

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [F

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/1IOk;

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    invoke-direct {v2, v1, v4, v0}, LX/1IOk;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Landroid/content/Context;LX/1IPJ;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onChanged$28(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IPJ;

    iget-object v2, v3, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v5, v3, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLL:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CtS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live data observe"

    invoke-static {p1, v0}, LX/1CtS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GF;

    invoke-interface {v0, v1}, LX/03GF;->updateData(Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1DA2;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const-string v0, "local_service"

    invoke-direct {v3, v0, v2, v1}, LX/1DA2;-><init>(Ljava/lang/String;LX/0J6o;Z)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroid/util/Pair;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;->isEnabled()Z

    move-result v0

    const-string v2, "visibility_reason_dispose"

    const-string v6, "visibility_reason_conflict"

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_f

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v2, :cond_5

    iget-wide v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJJ:J

    invoke-static {v0, v1, v6, v2}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v6}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iput-boolean v7, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIL:Z

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v6}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-interface {v4}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, LX/1DAQ;

    iget-object v1, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-direct {v2, v1, v4, p1, v0}, LX/1DAQ;-><init>(Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;Lcom/bytedance/android/live/slot/IFrameSlot;Landroid/util/Pair;LX/0NRm;)V

    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_b
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$6(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/util/Pair;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/slot/LivePinCardCheckCurrentBusinessSetting;->isEnabled()Z

    move-result v0

    const-string v3, "visibility_reason_dispose"

    const-string v4, "visibility_reason_conflict"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_8

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_1
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v2, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v2, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJJ:J

    invoke-static {v2, v3, v4, v0}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iput-boolean v7, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJJIL:Z

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/slot/FrameL2SlotBizVisibilityChannel;

    new-instance v2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1DAS;

    invoke-direct {v0, p0, v5, p1}, LX/1DAS;-><init>(LY/AObserverS167S0200000_33_I1;Lcom/bytedance/android/live/slot/IFrameSlot;Landroid/util/Pair;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/slot/FullBottomContainerHeightChannel;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/slot/FrameL2SlotBizVisibilityChannel;

    new-instance v1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-direct {v1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IFrameSlot;->onHide()V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v3, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v2, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v2, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJJJLIIL:J

    invoke-static {v2, v3, v5, v0}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v5}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJJJJIL:Z

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v5}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL3SlotVisibilityChannel;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "visibility_reason_conflict"

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "visibility_reason_dispose"

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/1DAT;

    invoke-direct {v0, p0}, LX/1DAT;-><init>(LY/AObserverS167S0200000_33_I1;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL3SlotVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL3SlotHeightChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0}, LX/1Dsz;->LJI()V

    iget-object v0, p0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS167S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$0(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$1(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$2(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$3(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$4(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$5(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$6(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$7(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$8(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$9(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$10(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$11(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$12(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$13(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$14(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$15(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$16(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$17(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$18(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$19(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$20(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$21(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$22(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$23(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$24(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$25(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$26(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$27(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$28(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$29(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS167S0200000_33_I1;->onChanged$30(LY/AObserverS167S0200000_33_I1;Ljava/lang/Object;)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
