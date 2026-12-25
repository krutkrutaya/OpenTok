.class public final LX/0vhM;
.super LX/0Lnu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0vhM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vhM;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Lnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LX/0Lnu;->LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(LX/0FgD;LX/02LM;Landroid/view/View;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0J1K;

    if-eqz v0, :cond_4

    check-cast p1, LX/0J1K;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0J1K;->getPageKey()LX/0FLc;

    move-result-object v3

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    invoke-virtual {p1}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0FSp;->LJJII(LX/0FLc;Ljava/lang/String;)LX/0Fv9;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-static {}, LX/0Ox2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0urT;

    invoke-direct {v0, p2, v2, v3}, LX/0urT;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v2, v3}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vdm;

    invoke-direct {v0, p2, v2, v3}, LX/0vdm;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urX;

    invoke-direct {v0, p2, v2, v3}, LX/0urX;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0vFE;

    invoke-direct {v0, p2, v2, v3}, LX/0vFE;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vFG;

    invoke-direct {v0, p2, v2, v3}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v2, v0, p3}, LX/0vgy;->LIZ(LX/02LM;LX/0Fv9;Ljava/util/List;Landroid/view/View;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJFF(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0e3P;

    invoke-direct {v1, p3, v4}, LX/0e3P;-><init>(Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    new-instance v0, LX/0Kcl;

    invoke-direct {v0}, LX/0Kcl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
