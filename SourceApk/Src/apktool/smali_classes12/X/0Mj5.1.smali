.class public final LX/0Mj5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Mj5;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/0Mj5;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->Ts()Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJJIL:LX/0XvK;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0XvK;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v8

    :cond_0
    iget-object v0, v6, LX/0XvK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0c30;->LIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-lt v0, v2, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v6, LX/0XvK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0c30;->LIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    if-lez v2, :cond_1

    if-le v0, v2, :cond_4

    iget v0, v6, LX/0XvK;->LIZIZ:I

    if-gt v0, v2, :cond_5

    iget v4, v6, LX/0XvK;->LIZJ:I

    :cond_4
    :goto_2
    iget-object v0, v6, LX/0XvK;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->ZC0(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v4, v6, LX/0XvK;->LIZLLL:I

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
