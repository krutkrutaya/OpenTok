.class public final LX/0scX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0saE;


# instance fields
.field public final synthetic LIZ:LX/0scO;


# direct methods
.method public constructor <init>(LX/0scO;)V
    .locals 0

    iput-object p1, p0, LX/0scX;->LIZ:LX/0scO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0scX;->LIZ:LX/0scO;

    iget-object v0, v1, LX/0scO;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    invoke-virtual {v1, v0}, LX/0scO;->LIZLLL(LX/0UPZ;)V

    return-void
.end method
