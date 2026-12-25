.class public final LX/0UGM;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0UGM;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;

    iput-object p2, p0, LX/0UGM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UGM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0UGM;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UGM;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->Ys()V

    iget-object v3, p0, LX/0UGM;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0UGk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0UGM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    iget-object v0, p0, LX/0UGM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->au(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip show report by business lifecycle guard, banner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UGM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxBannerWidget"

    invoke-static {v0, v1}, LX/0Kfg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
