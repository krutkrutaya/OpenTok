.class public final LX/1Z8d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/SocialTopTabNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/SocialTopTabNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/SocialTopTabNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/SocialTopTabNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z8d;->LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    iput-object p2, p0, LX/1Z8d;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Z8d;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/1Z8d;->LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    iget-object v8, p0, LX/1Z8d;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/1Z8d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_7

    const/4 v12, 0x1

    :goto_0
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->LLJJJIL:LX/02LM;

    if-nez v4, :cond_1

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Z8d;->LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04d8;

    invoke-interface {v0}, LX/04d8;->IX()V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v3

    instance-of v0, v3, LX/055z;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/055z;

    if-eqz v3, :cond_0

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055F;

    instance-of v0, v1, LX/055F;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->Us(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/055z;->LJJIIJZLJL(LX/055F;)V

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v2, LX/055F;

    invoke-virtual {v2}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->Us(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/055z;->LJJ(LX/055F;)V

    const/4 v12, 0x1

    :cond_4
    move v9, v1

    goto :goto_4

    :cond_5
    if-nez v12, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v7, v2, :cond_0

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055F;

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055F;

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;Ljava/util/List;I)V

    invoke-virtual {v3, v1}, LX/055z;->LJJIIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/hox/Hox;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/bytedance/hox/Hox;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11
.end method
