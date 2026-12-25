.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LL:LX/0KaI;

.field public final LLJJIJI:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LIZIZ:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerProtocol;->LL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerProtocol;->LLJJIJI:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/0Kgp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0KgZ;->LIZJ:LX/0KgZ;

    invoke-virtual {v0}, LX/0KgZ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerProtocol;->LLJJIJI:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerProtocol;->LL:LX/0KaI;

    return-object v0
.end method
