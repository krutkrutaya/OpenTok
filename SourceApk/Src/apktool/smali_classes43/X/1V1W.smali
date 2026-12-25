.class public final LX/1V1W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1V1W;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1V1W;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Us()LX/1V1T;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1V1T;->LIZIZ(J)V

    :cond_0
    const-string v0, "HOME"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, p0, LX/1V1W;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    const-string v0, "Following"

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1V1W;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/assem/InboxToFollowGuideAssem;->Ts()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
