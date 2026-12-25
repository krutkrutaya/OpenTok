.class public Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/040a;

.field public LLLF:LX/0Eoa;

.field public LLLFF:LX/0LdO;

.field public LLLFFI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final Ft(Ljava/lang/String;LX/0LdP;J)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLF:LX/0Eoa;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0LdO;->LIZJ:LX/0LdP;

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p2, v5, :cond_1

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public final Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    return-object v0
.end method

.method public final Mt(LX/0Eoa;LX/0LdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0LdO;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v4, LX/0w5p;

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v7, p2

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v12}, LX/0w5p;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;Ljava/lang/String;LX/0LdO;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v4, v2, v0}, LX/0vJn;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0vJs;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLL:LX/040a;

    return-void
.end method

.method public final St()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->et(LX/0w5m;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->pt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vUL;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Dt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vUL;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Tt(Z)V

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLL:Z

    return-void
.end method

.method public final Tt(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v0, v2, :cond_1

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, -0x2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public final bridge synthetic Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0LdO;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->nt(LX/0Eoa;LX/0LdO;)V

    return-void
.end method

.method public final lt()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->lt()Landroid/widget/TextView;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final mt(LX/0Eoa;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nt(LX/0Eoa;LX/0LdO;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLL:LX/040a;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vUL;

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_15

    iget-object v1, v12, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_15

    :cond_1
    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    iget-boolean v0, v12, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_b

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLF:LX/0Eoa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_2
    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    iput-object v11, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLF:LX/0Eoa;

    iput-object v12, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->St()V

    iget-object v1, v12, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_9

    iget-boolean v0, v12, LX/0LdO;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v12, LX/0LdO;->LJII:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    :goto_4
    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->ct(LX/0Eoa;Z)V

    :cond_5
    iget-boolean v0, v12, LX/0LdO;->LIZ:Z

    if-nez v0, :cond_16

    return-void

    :cond_6
    invoke-virtual {v11}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-nez v1, :cond_4

    iget-boolean v0, v12, LX/0LdO;->LIZ:Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v4

    goto :goto_1

    :cond_b
    invoke-static {v6}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iput-boolean v3, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZ:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLF:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v12, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    :goto_6
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v9, :cond_e

    if-nez v5, :cond_f

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v4

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_11

    iget-boolean v0, v7, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-eq v0, v5, :cond_2

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_2

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Landroid/transition/ChangeBounds;

    invoke-direct {v8}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_12

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    new-instance v5, Landroid/transition/TransitionSet;

    invoke-direct {v5}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v5, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    invoke-virtual {v5, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    :cond_13
    invoke-virtual {v5, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/00IB;->LJIJI()J

    move-result-wide v0

    :goto_a
    invoke-virtual {v5, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {v6, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZ:Z

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x10e0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    goto :goto_a

    :cond_15
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v0, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_16
    invoke-static {v11}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v5, v4

    :goto_b
    iget-object v0, v12, LX/0LdO;->LIZJ:LX/0LdP;

    sget-object v1, LX/0w5t;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_22

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    invoke-virtual {v10, v11, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->ot(LX/0Eoa;LX/0w5m;)V

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLL:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vUL;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Tt(Z)V

    :cond_17
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v12, LX/0LdO;->LJFF:Z

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->tt(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/0LdO;->LIZLLL:Z

    if-eqz v0, :cond_18

    iget-object v1, v12, LX/0LdO;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1a

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->tt(Ljava/lang/CharSequence;)V

    :cond_18
    return-void

    :cond_19
    iget-object v5, v12, LX/0LdO;->LJ:LX/0w5m;

    goto :goto_b

    :cond_1a
    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v13

    new-instance v14, LX/0w5q;

    invoke-direct {v14, v10}, LX/0w5q;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/0w5s;

    invoke-direct {v15, v10}, LX/0w5s;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Mt(LX/0Eoa;LX/0LdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_1d
    invoke-virtual {v11}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_1c

    :cond_1e
    invoke-static {v11}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11449f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1f
    iget-object v1, v12, LX/0LdO;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_20

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_20
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v14, v10, v11, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;LX/0Eoa;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v15, v10, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Mt(LX/0Eoa;LX/0LdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    invoke-virtual {v10, v11, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->ot(LX/0Eoa;LX/0w5m;)V

    iget-object v1, v12, LX/0LdO;->LJI:LX/0q01;

    if-eqz v1, :cond_24

    sget-object v0, LX/0q02;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vRe;

    if-eqz v5, :cond_24

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v12, LX/0LdO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_23

    const-string v1, ""

    :cond_23
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-interface {v5, v2, v0, v1}, LX/0vRe;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Lye;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_24
    iget-object v0, v12, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v12, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_25
    new-instance v13, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v13, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    new-instance v14, LX/0w5r;

    invoke-direct {v14, v10}, LX/0w5r;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v15, v10, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;I)V

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Mt(LX/0Eoa;LX/0LdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final st()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Lt()Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;->AV2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->st()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final tt(Ljava/lang/CharSequence;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v1, v2, LX/0GEz;->LIZ:LX/03Iw;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Dt()V

    return-void
.end method

.method public final unBind()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vUL;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLJZ:Z

    :cond_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLL:LX/040a;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFFI:J

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLF:LX/0Eoa;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->LLLFF:LX/0LdO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->St()V

    return-void
.end method
