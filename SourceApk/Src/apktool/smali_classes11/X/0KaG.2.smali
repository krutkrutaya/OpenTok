.class public final LX/0KaG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KaG;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KaG;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->Vt()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
