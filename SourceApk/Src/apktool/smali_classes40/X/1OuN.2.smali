.class public final LX/1OuN;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1OuN;->LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1OuN;->LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJIJIL:LX/0PM4;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, 0x7f0d26cd

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method
