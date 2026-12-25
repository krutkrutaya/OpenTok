.class public final LX/0fJD;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsConnectNowCell;

    aput-object v0, v2, v1

    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsInviteCell;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsQRCell;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsSchoolCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    iget-object v2, p0, LX/0fJD;->LLJJJJJIL:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/0fJD;->LLJJJJJIL:Ljava/util/List;

    :cond_0
    return-void
.end method
