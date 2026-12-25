.class public Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;",
        "LX/0LdO;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:LX/06Cv;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;

    const-string v2, "groupChatVM"

    const-string v0, "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v0, LX/0Lde;->LIZ:LX/0Lde;

    move-object v5, p0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJIIJIL:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public bridge synthetic Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0LdO;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->nt(LX/0Eoa;LX/0LdO;)V

    return-void
.end method

.method public final bt(LX/0Eoa;LX/0w5m;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    sget-object v2, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->mt(LX/0Eoa;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v4

    instance-of v0, p2, LX/0w5e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/0w5l;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v2

    :goto_1
    sub-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->st()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->mt(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->mt(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct(LX/0Eoa;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJJIL:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJL:Z

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Jab;->LJ(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final et(LX/0w5m;)V
    .locals 4

    instance-of v0, p1, LX/0w5e;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0w5l;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, LX/0w5e;

    invoke-interface {p1}, LX/0w5e;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final ft(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v4, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09wm;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    instance-of v0, p1, LX/0R2p;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-static {v2, v1, v3}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public final gt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public lt()Landroid/widget/TextView;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5bfe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public mt(LX/0Eoa;)Z
    .locals 1

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public nt(LX/0Eoa;LX/0LdO;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->pt()V

    iget-boolean v0, p2, LX/0LdO;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0LdO;->LIZ:Z

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->ct(LX/0Eoa;Z)V

    :cond_0
    iget-boolean v0, p2, LX/0LdO;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->et(LX/0w5m;)V

    return-void

    :cond_2
    iget-object v0, p2, LX/0LdO;->LJ:LX/0w5m;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->ot(LX/0Eoa;LX/0w5m;)V

    iget-object v1, p2, LX/0LdO;->LJI:LX/0q01;

    if-eqz v1, :cond_4

    sget-object v0, LX/0q02;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vRe;

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p2, LX/0LdO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/0vRe;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Lye;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    iget-object v0, p2, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p2, LX/0LdO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_6
    new-instance v4, LX/0w5f;

    invoke-direct {v4, p0}, LX/0w5f;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->jt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v4, v2, v0}, LX/0vJn;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0vJs;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJL:LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;->onViewAttached(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;->ZH(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ot(LX/0Eoa;LX/0w5m;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->et(LX/0w5m;)V

    instance-of v0, p2, LX/0w5e;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/0v79;->LL:LX/0v79;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0Eoa;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->bt(LX/0Eoa;LX/0w5m;)V

    return-void
.end method

.method public final pt()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJJJJIL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public st()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->et(LX/0w5m;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;->pt()V

    return-void
.end method
