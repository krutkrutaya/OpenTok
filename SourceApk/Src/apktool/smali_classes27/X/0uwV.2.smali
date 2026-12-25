.class public final LX/0uwV;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0uwV;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0uwV;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    sget-object v2, LX/0Krz;->DISMISS:LX/0Krz;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0A1s;->LIZJ:Z

    sget-object v2, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "banner_manual_close"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
