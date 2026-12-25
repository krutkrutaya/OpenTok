.class public final Lcom/bytedance/touchpoint/core/invitecode/InviteCodeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1DVC;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1DVC;

    sget-object v1, LX/0tws;->TYPE_INIT:LX/0tws;

    sget-object v0, LX/09Oa;->TYPE_INIT:LX/09Oa;

    invoke-direct {v2, v1, v0}, LX/1DVC;-><init>(LX/0tws;LX/09Oa;)V

    return-object v2
.end method
