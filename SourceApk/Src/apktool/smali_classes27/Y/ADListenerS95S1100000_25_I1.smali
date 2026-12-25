.class public LY/ADListenerS95S1100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS95S1100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS95S1100000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS95S1100000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS95S1100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LY/ADListenerS95S1100000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "fromState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0vhg;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v1, :cond_2

    const-string v0, "toState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0vhg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0vhg;

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    iget-object v0, p0, LY/ADListenerS95S1100000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, LX/0vhg;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, LX/0vhg;->toMute()Z

    move-result p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:conv_set_notification"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v5, 0x0

    iget-object v2, v7, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v4, LX/0uNY;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0uNY;-><init>(LX/0CIU;LX/03z4;LX/0I0E;ZLjava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS95S1100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LY/ADListenerS95S1100000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    instance-of v0, v1, LX/0vHj;

    if-eqz v0, :cond_1

    const-string v1, "save"

    :goto_0
    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->LLJJL:Ljava/util/Map;

    iget-object v0, p0, LY/ADListenerS95S1100000_25_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectedAccessCriteria:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_access_criteria_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_access_criteria_key"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->key:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "group_access_criteria_selection_popup_click"

    invoke-interface {v1, v0, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "close"

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS95S1100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS95S1100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS95S1100000_25_I1;->onDismiss$0(LY/ADListenerS95S1100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS95S1100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS95S1100000_25_I1;->onDismiss$1(LY/ADListenerS95S1100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
