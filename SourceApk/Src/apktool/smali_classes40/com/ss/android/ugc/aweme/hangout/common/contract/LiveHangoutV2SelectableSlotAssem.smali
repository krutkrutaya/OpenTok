.class public abstract Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/1One;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, LX/1One;

    invoke-direct {v0, p0}, LX/1One;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->LL:LX/1One;

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->LL:LX/1One;

    invoke-virtual {v0}, LX/1One;->LIZIZ()V

    return-void
.end method
