.class public final Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/invitepanel/CollectionInviteFriendCTDSProtocolFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dF2(LX/0vma;LX/0wLS;)LX/0urc;
    .locals 2

    instance-of v1, p2, LX/0uI9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0uI9;

    if-eqz p2, :cond_0

    new-instance v0, LX/0uqS;

    invoke-direct {v0, p1, p2}, LX/0uqS;-><init>(LX/0vma;LX/0uI9;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final getTabKey()LX/0uvv;
    .locals 1

    sget-object v0, LX/0uvv;->TAB_KEY_COLLECTION_INVITE_FRIEND:LX/0uvv;

    return-object v0
.end method
