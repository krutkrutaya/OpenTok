.class public final LX/1Gn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LJFF:LX/02zH;

.field public LJI:Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;


# direct methods
.method public constructor <init>(ILX/02LM;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Gn2;->LIZ:LX/02LM;

    iput p1, p0, LX/1Gn2;->LIZIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gn2;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Gn2;->LJFF:LX/02zH;

    iget-object v3, p0, LX/1Gn2;->LIZ:LX/02LM;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;)V
    .locals 5

    const/16 v0, 0x51

    if-eq p1, v0, :cond_3

    const/16 v0, 0x52

    if-eq p1, v0, :cond_2

    const-string v1, "other"

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "channel_type"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notice_group"

    invoke-virtual {v4, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "action_type"

    invoke-virtual {v4, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_4

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;->unSubscribeSettingList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setting_type_label_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->label:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->isUnsubscribe:Z

    if-eqz v0, :cond_1

    const-string v0, "unsubscribed"

    :goto_2
    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "subscribed"

    goto :goto_2

    :cond_2
    const-string v1, "business_account"

    goto :goto_0

    :cond_3
    const-string v1, "promote_assistant"

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 15

    iget-object v3, p0, LX/1Gn2;->LJI:Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1Gn2;->LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v7, 0x0

    if-nez v2, :cond_2

    iget-object v1, p0, LX/1Gn2;->LIZ:LX/02LM;

    const v0, 0x7f0d0434

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8044

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/vh/SubscribeSettingsCell;

    aput-object v0, v2, v7

    invoke-virtual {v6, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;->unSubscribeSettingList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    new-instance v8, LX/1Gn4;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->group:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->label:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->labelTitle:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->subscribePrompt:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->unsubscribePrompt:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->isUnsubscribe:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, LX/1Gn4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    iput-boolean v5, v8, LX/0BWm;->LIZLLL:Z

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    iget-object v2, p0, LX/1Gn2;->LIZ:LX/02LM;

    const v0, 0x7f1145d0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v6, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v5, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1Gn2;Landroid/view/View;I)V

    invoke-virtual {v6, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v6, v7, v0

    invoke-virtual {v8, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2, v5}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v2, v8, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v1, LY/ADListenerS312S0200000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, LY/ADListenerS312S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, p0, LX/1Gn2;->LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_1
    iget-object v2, p0, LX/1Gn2;->LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gn2;->LIZJ:Z

    iget-object v0, p0, LX/1Gn2;->LIZ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "notification_subscribe_settings"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget v3, p0, LX/1Gn2;->LIZIZ:I

    iget-object v2, p0, LX/1Gn2;->LJI:Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;

    const-string v1, "show_inbox_notification_setting"

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, LX/1Gn2;->LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, p0, LX/1Gn2;->LIZLLL:Z

    iget-object v0, p0, LX/1Gn2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;

    iget v0, p0, LX/1Gn2;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/vm/SubscribeSettingVM;->Ka3(I)V

    return-void
.end method
