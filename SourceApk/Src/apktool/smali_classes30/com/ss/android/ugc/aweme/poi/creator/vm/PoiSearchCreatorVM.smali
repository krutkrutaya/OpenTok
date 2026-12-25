.class public final Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/121q;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/07Cq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-class v0, LX/123n;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;->LLJJIJI:LX/07Cq;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/121q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/121q;-><init>(Z)V

    return-object v1
.end method
