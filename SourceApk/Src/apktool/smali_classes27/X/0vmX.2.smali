.class public final LX/0vmX;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vma;LX/0vme;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iget-object v0, p2, LX/0vme;->LJIIIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0vmX;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p2, LX/0vme;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0vmX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 2

    iget-object v0, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0vmX;->LJJJJLI(IZ)V

    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 8

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZ:LX/0FyL;

    invoke-virtual {v0}, LX/0FyL;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0vmX;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    new-instance v6, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x95

    invoke-direct {v6, p0, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vmX;Ljava/util/List;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x461

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vmX;I)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZLLL(Landroid/app/Activity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "im_add_to_starred_page_add_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final LJJJJLI(IZ)V
    .locals 10

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_0

    new-instance v4, LX/0wLq;

    sget-object v5, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v2, 0x0

    if-lez p1, :cond_1

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, p0, LX/0vmX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v3, v4, v2}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
