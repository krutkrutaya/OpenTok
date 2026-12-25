.class public final LX/0eoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;)V
    .locals 0

    iput-object p1, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    iput-object p2, p0, LX/0eoa;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, p2

    if-eqz v6, :cond_a

    sget-object v0, LX/0I24;->ENABLE:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0NFc;->f4(I)V

    :cond_1
    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->ft()V

    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NFc;->getCreationId()Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v5, ""

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v5

    :cond_6
    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "enter_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v5

    :cond_8
    iget-object v0, p0, LX/0eoa;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "shoot_way"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    iget-object v0, p0, LX/0eoa;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->isPrivateAccount()Z

    move-result v4

    const-string v8, ""

    invoke-static/range {v2 .. v8}, LX/0eoZ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, LX/0I24;->DISABLE:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    goto :goto_0
.end method
