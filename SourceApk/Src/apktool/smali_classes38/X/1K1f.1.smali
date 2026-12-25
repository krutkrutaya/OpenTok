.class public abstract LX/1K1f;
.super Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter<",
        "Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:LX/0sOy;

.field public LLJJJIL:LX/0sOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1K1f;->LLJJIJI:Ljava/util/List;

    iput-object v0, p0, LX/1K1f;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1K1f;->LLJJIJIL:I

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1K1f;->LLJJJ:LX/0sOy;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1K1f;->LLJJJIL:LX/0sOy;

    return-void
.end method


# virtual methods
.method public abstract LJIIIZ(LX/1JyB;LX/0SDI;ZJ)V
.end method

.method public abstract LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract LJIIJJI(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract LJIIL()V
.end method

.method public abstract LJIILIIL(I)V
.end method

.method public abstract LJIILJJIL(I)V
.end method

.method public abstract LJIILL(LX/1JyB;LX/0SDI;ZJ)V
.end method

.method public abstract LJIILLIIL(ILjava/lang/String;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V
.end method

.method public abstract LJIIZILJ(IJLjava/lang/String;)V
.end method

.method public abstract LJIJI(LX/1JyB;)V
.end method

.method public abstract LJIJJ(Ljava/lang/String;)V
.end method

.method public abstract LJIJJLI(Z)V
.end method
