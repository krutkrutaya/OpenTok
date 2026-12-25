.class public final Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1;->LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zw()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1;->LL:Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->RY()V

    :cond_0
    return-void
.end method
