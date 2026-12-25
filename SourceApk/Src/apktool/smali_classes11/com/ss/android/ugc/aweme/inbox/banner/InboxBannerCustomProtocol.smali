.class public abstract Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LL:LX/03FD;

.field public final LLJJIJI:LX/03FD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;->LL:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;->LLJJIJI:LX/03FD;

    return-void
.end method


# virtual methods
.method public LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;->LL:LX/03FD;

    return-object v0
.end method

.method public LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;->LLJJIJI:LX/03FD;

    return-object v0
.end method
