.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LL:LX/0KaI;

.field public final LLJJIJI:LX/039j;


# direct methods
.method public constructor <init>(LX/0KaI;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LLJJIJI:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0KgZ;->LIZJ:LX/0KgZ;

    invoke-virtual {v0}, LX/0KgZ;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LLJJIJI:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerProtocol;->LL:LX/0KaI;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
