.class public final LX/1Gmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qXk;


# instance fields
.field public final synthetic LIZ:LX/0iSe;

.field public final synthetic LIZIZ:LX/1Gmi;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;


# direct methods
.method public constructor <init>(LX/0iSe;LX/1Gmi;Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;)V
    .locals 0

    iput-object p1, p0, LX/1Gmj;->LIZ:LX/0iSe;

    iput-object p2, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    iput-object p3, p0, LX/1Gmj;->LIZJ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Gmj;->LIZ:LX/0iSe;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/1Gmj;->LIZJ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    iget-object v0, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;->g6(LX/1Gmi;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v1, p0, LX/1Gmj;->LIZJ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    iget-object v0, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;->g6(LX/1Gmi;)V

    iget-object v1, p0, LX/1Gmj;->LIZJ:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeChannelSettingViewModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeChannelSettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    iget v0, v0, LX/1Gmi;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeChannelSettingViewModel;->Ka3(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess subscribe_combine_setting/update/v1,groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    iget v0, v0, LX/1Gmi;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gmj;->LIZIZ:LX/1Gmi;

    iget-object v0, v0, LX/1Gmi;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelSetting;->isSubscribe:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
