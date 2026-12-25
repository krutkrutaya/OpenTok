.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardReceivePowerCell;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;
.source "SourceFile"

# interfaces
.implements LX/0LlC;
.implements LX/0LlD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
        "Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;",
        "LX/0w3f;",
        ">;",
        "LX/0LlC;",
        "LX/0LlD;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ()LX/0vSJ;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->SJ1(Landroid/view/View;Ljava/util/List;)LX/0vSJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/0dbg;->UNAVAILABLE_CARD:LX/0dbg;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardReceivePowerCell$createAssemAttached2Cell$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardReceivePowerCell$createAssemAttached2Cell$1;-><init>(LX/039j;LX/0dbg;)V

    return-object v0
.end method

.method public final nd()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/12pI;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final qd()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0w3f;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0w3f;->LLJJIJIIJIL:LX/0u1v;

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0w3f;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
