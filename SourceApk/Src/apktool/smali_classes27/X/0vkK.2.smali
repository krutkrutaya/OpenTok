.class public final LX/0vkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0vkZ;

.field public final synthetic LIZJ:LX/0vmb;

.field public final synthetic LIZLLL:LX/0vma;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vkZ;",
            "LX/0vmb;",
            "LX/0vma;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vkK;->LIZIZ:LX/0vkZ;

    iput-object p3, p0, LX/0vkK;->LIZJ:LX/0vmb;

    iput-object p4, p0, LX/0vkK;->LIZLLL:LX/0vma;

    iput-boolean p5, p0, LX/0vkK;->LJ:Z

    iput-object p6, p0, LX/0vkK;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/0vkK;->LJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p8, p0, LX/0vkK;->LJII:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v7, p1, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p1, LX/0ukZ;->LIZIZ:LX/0KUm;

    iget-object v4, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vkK;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v4, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v3, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_1
    :goto_1
    iget-object v6, p0, LX/0vkK;->LIZIZ:LX/0vkZ;

    if-eqz v6, :cond_3

    iget-object v8, p0, LX/0vkK;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v1, p0, LX/0vkK;->LIZJ:LX/0vmb;

    instance-of v0, v1, LX/0vln;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vln;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0vkK;->LIZLLL:LX/0vma;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    :cond_2
    move-object v10, v9

    invoke-interface/range {v6 .. v11}, LX/0vkZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v4, p0, LX/0vkK;->LJ:Z

    iget-object v0, p0, LX/0vkK;->LJFF:Ljava/util/List;

    iget-object v2, p0, LX/0vkK;->LJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/0vkK;->LJII:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v2}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getDisplayUserName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-gt v5, v2, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v6, v1, v4

    const v0, 0x7f119a67

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v4

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f119a66

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const v0, 0x7f11427a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 8

    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vkK;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_1
    iget-object v2, p0, LX/0vkK;->LIZIZ:LX/0vkZ;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    iget-object v4, p0, LX/0vkK;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0vkK;->LIZJ:LX/0vmb;

    instance-of v0, v1, LX/0vln;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vln;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vkK;->LIZLLL:LX/0vma;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :goto_0
    move-object v5, v3

    move-object v6, v3

    invoke-interface/range {v2 .. v7}, LX/0vkZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v3

    goto :goto_0
.end method
