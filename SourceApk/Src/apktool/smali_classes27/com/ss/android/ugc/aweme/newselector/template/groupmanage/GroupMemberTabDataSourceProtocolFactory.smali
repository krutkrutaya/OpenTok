.class public final Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/GroupMemberTabDataSourceProtocolFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;


# instance fields
.field public final LL:LX/0uvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/GroupMemberTabDataSourceProtocolFactory;->LL:LX/0uvv;

    return-void
.end method


# virtual methods
.method public final dF2(LX/0vma;LX/0wLS;)LX/0urc;
    .locals 2

    instance-of v1, p2, LX/0uvh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0uvh;

    if-eqz p2, :cond_0

    new-instance v0, LX/0uvd;

    invoke-direct {v0, p1, p2}, LX/0uvd;-><init>(LX/0vma;LX/0uvh;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final getTabKey()LX/0uvv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/template/groupmanage/GroupMemberTabDataSourceProtocolFactory;->LL:LX/0uvv;

    return-object v0
.end method
