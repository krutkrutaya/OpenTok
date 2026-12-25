.class public final LX/0Dau;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0EAm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/0AuL;->LIZIZ:LX/0AuL;

    new-instance v2, LX/0EEP;

    sget-object v5, LX/0ArL;->STORY:LX/0ArL;

    iget-object v4, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;->LLJJJJ:LX/09Tm;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0Atb;->FEED:LX/0Atb;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0EEP;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, v2, LX/0EEP;->LJFF:Ljava/lang/String;

    const-string v0, "head"

    iput-object v0, v2, LX/0EEP;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EEP;->LJIILL:Z

    new-instance v1, LX/0ErF;

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-direct {v1, v0}, LX/0ErF;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V

    iput-object v1, v2, LX/0EEP;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ErH;

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-direct {v1, v0}, LX/0ErH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V

    iput-object v1, v2, LX/0EEP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ErK;

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-direct {v1, v0}, LX/0ErK;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V

    iput-object v1, v2, LX/0EEP;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0ErL;

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-direct {v1, v0}, LX/0ErL;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V

    iput-object v1, v2, LX/0EEP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EEP;->LJIIJ:Z

    new-instance v1, LX/0ErN;

    iget-object v0, p0, LX/0Dau;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-direct {v1, v0}, LX/0ErN;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;)V

    iput-object v1, v2, LX/0EEP;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/0AuL;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v0

    return-object v0
.end method
