.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0Ll6;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

.field public LLJJJJLIIL:LX/0K44;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0Ll6;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v0, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->lt(LX/0Ll6;)V

    :cond_4
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d100b

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Ll6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->lt(LX/0Ll6;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(LX/0Ll6;)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->LLJJJJLIIL:LX/0K44;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    :goto_0
    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    invoke-static {v0}, LX/0Ldw;->LIZJ(LX/0Ldt;)Z

    move-result v1

    invoke-static {v4, v6, v3, v1, v2}, LX/0LfZ;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;LX/0K44;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetLeftPx()I

    move-result v0

    add-int/2addr v0, v5

    neg-int v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11847c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a6992

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    const v0, 0x7f0a6991

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0K44;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/ThoughtCardContentAssem;->LLJJJJLIIL:LX/0K44;

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
