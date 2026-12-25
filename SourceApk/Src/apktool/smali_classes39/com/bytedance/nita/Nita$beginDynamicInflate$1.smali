.class public final Lcom/bytedance/nita/Nita$beginDynamicInflate$1;
.super Lcom/bytedance/nita/api/NitaActivityDynamicView;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/04wo;

.field public final synthetic LLJJJJ:LX/04A5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04wo;LX/04A5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJIL:LX/04wo;

    iput-object p3, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJJ:LX/04A5;

    invoke-direct {p0}, Lcom/bytedance/nita/api/NitaActivityDynamicView;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI()LX/04A5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJJ:LX/04A5;

    return-object v0
.end method

.method public final LJII()LX/04wo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJIL:LX/04wo;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/nita/api/NitaActivityDynamicView;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
