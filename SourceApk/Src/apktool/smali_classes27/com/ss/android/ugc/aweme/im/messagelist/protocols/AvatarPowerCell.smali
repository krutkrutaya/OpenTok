.class public final Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0uup;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz p1, :cond_0

    new-instance v2, LX/05yb;

    new-instance v1, LX/10T6;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/10T6;-><init>(Z)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-direct {v2, v1, v0}, LX/05yb;-><init>(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0fd7

    return v0
.end method

.method public final h6(LX/0Mxo;)V
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    invoke-static {}, LX/0Hnx;->LIZIZ()Z

    move-result v5

    instance-of v0, p1, LX/0N2J;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0N2J;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {v6, v5, v2, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->resolve(ZZLjava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i6(LX/0uup;)V
    .locals 5

    iget-object v4, p1, LX/0uup;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIL:LX/040a;

    iget-object v0, p1, LX/0uup;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0vdY;

    invoke-direct {v1, p0, v4, v0, v3}, LX/0vdY;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIL:LX/040a;

    iget-boolean v0, p1, LX/0uup;->LLJJIJI:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->g6(Z)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0uup;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->i6(LX/0uup;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 2

    check-cast p1, LX/0uup;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0uur;

    if-eqz v0, :cond_1

    check-cast v1, LX/0uur;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0uur;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0uup;->LLJJIJI:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->g6(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->i6(LX/0uup;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LzD;

    new-instance v3, LX/0LzC;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v0, v2}, LX/0LzC;-><init>(FFF)V

    invoke-virtual {v4, v3}, LX/0LzD;->setBadgeStyle(LX/0LzC;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->h6(LX/0Mxo;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIL:LX/040a;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->h6(LX/0Mxo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
