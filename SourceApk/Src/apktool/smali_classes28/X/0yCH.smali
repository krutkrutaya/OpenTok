.class public final LX/0yCH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0yCH;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

    iput-object p2, p0, LX/0yCH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yCH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0yCH;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->bt()Z

    move-result v0

    const-string v4, "InboxBannerWidget"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yCH;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->Ys()V

    iget-object v3, p0, LX/0yCH;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "show"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0UGk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0KgZ;->LIZJ:LX/0KgZ;

    invoke-virtual {v0}, LX/0KgZ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yCH;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    if-eqz v0, :cond_0

    const-string v0, "skip client frequency record as platform banner"

    invoke-static {v4, v0}, LX/0Kfg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0yCH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    iget-object v0, p0, LX/0yCH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->au(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip show report by business lifecycle guard, banner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yCH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Kfg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
