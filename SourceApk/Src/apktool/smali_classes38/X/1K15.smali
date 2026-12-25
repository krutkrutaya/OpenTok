.class public abstract LX/1K15;
.super Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter<",
        "Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:LX/0sOy;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

.field public LLJLL:LX/0sOy;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:LX/1Ebn;

.field public LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

.field public LLLFF:LX/0qR7;

.field public LLLFFI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1K15;->LLJJIJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1K15;->LLJJIJIL:I

    iput-boolean v1, p0, LX/1K15;->LLJJJ:Z

    iput v0, p0, LX/1K15;->LLJJJJ:I

    iput-boolean v1, p0, LX/1K15;->LLJJJJLIIL:Z

    iput v0, p0, LX/1K15;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/1K15;->LLJL:I

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1K15;->LLJLIL:LX/0sOy;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1K15;->LLJLL:LX/0sOy;

    iput-boolean v1, p0, LX/1K15;->LLJZ:Z

    sget-object v0, LX/1Ebn;->OLD:LX/1Ebn;

    iput-object v0, p0, LX/1K15;->LLL:LX/1Ebn;

    new-instance v1, LX/0qR7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0qR7;-><init>(I)V

    iput-object v1, p0, LX/1K15;->LLLFF:LX/0qR7;

    const-string v0, ""

    iput-object v0, p0, LX/1K15;->LLLFFI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract LJIIIZ(LX/1JyB;LX/0SDI;ZJ)V
.end method

.method public LJIIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract LJIIL(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public LJIILIIL(LX/1JwU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIILJJIL(IZ)V
.end method

.method public LJIILL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILLIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIZILJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIJI(LX/1JyB;LX/0SDI;ZJ)V
.end method

.method public LJIJJ(LX/0Sfh;)V
    .locals 0

    return-void
.end method

.method public LJIJJLI(LX/1JwU;)V
    .locals 0

    return-void
.end method

.method public LJJ(I)V
    .locals 0

    return-void
.end method

.method public LJJIII(I)V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL(I)V
    .locals 0

    return-void
.end method

.method public abstract LJJIIZ()V
.end method

.method public abstract LJJIIZI()V
.end method

.method public LJJIJ(JLX/0SDI;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIJIIJI()V
.end method

.method public LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public abstract LJJIJIL(LX/1JyB;)V
.end method

.method public abstract LJJIJL()V
.end method

.method public LJJIJLIJ(LX/1K1L;)V
    .locals 0

    return-void
.end method

.method public LJJIL(LX/1EfV;)V
    .locals 0

    return-void
.end method

.method public LJJIZ(LX/1EfV;)V
    .locals 0

    return-void
.end method

.method public LJJJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
