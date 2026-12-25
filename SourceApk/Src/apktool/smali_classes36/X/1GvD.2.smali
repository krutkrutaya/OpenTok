.class public final LX/1GvD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

.field public final synthetic LLJJIJI:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1GvD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iput-object p2, p0, LX/1GvD;->LLJJIJI:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v0, p0, LX/1GvD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v3, p0, LX/1GvD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LLJJIJIL:LX/1GvA;

    new-instance v1, LX/1GvE;

    iget-object v0, p0, LX/1GvD;->LLJJIJI:LX/035H;

    invoke-direct {v1, v3, v0}, LX/1GvE;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;LX/035H;)V

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->gb3(LX/1GvA;LX/1Gvc;)V

    iget-object v2, p0, LX/1GvD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LLJJIJIL:LX/1GvA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_1

    const-string v4, "pin"

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Kq1()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "unpin"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_3

    const-string v4, "mute"

    goto :goto_0

    :cond_3
    const-string v4, "unmute"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_5

    const-string v4, "archive"

    goto :goto_0

    :cond_5
    const-string v4, "unarchive"

    goto :goto_0
.end method
