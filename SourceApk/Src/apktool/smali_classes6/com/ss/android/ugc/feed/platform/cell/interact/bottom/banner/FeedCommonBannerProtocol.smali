.class public abstract Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# instance fields
.field public final LL:LX/0AOH;

.field public final LLJJIJI:LX/09pk;

.field public final LLJJIJIIJIL:LX/0AOK;

.field public final LLJJIJIL:LX/09pr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0AOH;

    invoke-direct {v1}, LX/0AOH;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    new-instance v0, LX/09pk;

    invoke-direct {v0, v1}, LX/09pk;-><init>(LX/0AOH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJI:LX/09pk;

    new-instance v0, LX/0AOK;

    invoke-direct {v0, v1}, LX/0AOK;-><init>(LX/0AOH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJIIJIL:LX/0AOK;

    new-instance v0, LX/09pr;

    invoke-direct {v0, v1}, LX/09pr;-><init>(LX/0AOH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJIL:LX/09pr;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public LIZJ()LX/0AOJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJIIJIL:LX/0AOK;

    return-object v0
.end method

.method public LIZLLL()LX/09pq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJIL:LX/09pr;

    return-object v0
.end method

.method public LJ()LX/09pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LLJJIJI:LX/09pk;

    return-object v0
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    return-void
.end method

.method public LJI(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;
    .locals 0

    return-object p1
.end method

.method public LJII()LX/0m6n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
