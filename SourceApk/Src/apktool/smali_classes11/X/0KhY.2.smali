.class public final LX/0KhY;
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
        "Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KhY;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0KhY;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;

    new-instance v0, LX/0KaI;

    invoke-direct {v0, v1}, LX/0KaI;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;-><init>(LX/0KaI;)V

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LL:LX/0KaI;

    iget-object v2, v0, LX/0KaI;->LIZ:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LLJJIJI:LX/039j;

    new-instance v0, LX/0Kgs;

    invoke-direct {v0, v4, p2, v1, v2}, LX/0Kgs;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;LX/039i;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03e4;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;->Yt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method
