.class public final LX/0uwz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;)V
    .locals 1

    iput-object p1, p0, LX/0uwz;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, LX/0uwz;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->LL:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0uwz;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-eq v5, v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    sget-object v6, LX/0M70;->TOP:LX/0M70;

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->LL:Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
