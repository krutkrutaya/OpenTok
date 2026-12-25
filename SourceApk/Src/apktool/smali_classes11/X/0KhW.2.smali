.class public final LX/0KhW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0Kry;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KhW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0Kry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBannerShow, bannerState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerItem = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KhW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->Vt()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kry;

    iget-object v0, v0, LX/0Kry;->LLJJIJI:LX/07QX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxBannerWidget"

    invoke-static {v0, v1}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Kry;->LL:LX/0Krz;

    sget-object v0, LX/0Krz;->BOTTOM_SHOW:LX/0Krz;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KhW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KhW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    goto :goto_0
.end method
