.class public final LX/0KhM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 0

    iput-object p1, p0, LX/0KhM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0KhM;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Krz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observerBannerItem flow, bannerName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KhM;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxBannerWidget"

    invoke-static {v0, v1}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Krz;->BOTTOM_SHOW:LX/0Krz;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0Krz;->TOP_SHOW:LX/0Krz;

    if-eq v5, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0KhM;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->Vt()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0KhM;->LL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "inbox_banner_guide_main_thread"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0KhN;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0KhN;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;Ljava/lang/String;LX/0Krz;LX/07QX;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, v2, v5, v4}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->Ma3(Ljava/lang/String;LX/0Krz;LX/07QX;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    goto :goto_0
.end method
