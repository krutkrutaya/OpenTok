.class public final LX/0sT7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rv8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0sT7;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v4, LX/0Rv8;

    invoke-direct {v4}, LX/0Rv8;-><init>()V

    iget-object v2, p0, LX/0sT7;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;

    const-class v0, LX/0sVj;

    new-instance v5, LX/0sTv;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;->LLJJIJIIJIL:LX/0sTM;

    sget-object v7, LX/0sTp;->RECOMMENDATIONS_TYPE:LX/0sTp;

    const/4 v8, 0x0

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v11, 0x28

    move v10, v8

    invoke-direct/range {v5 .. v11}, LX/0sTv;-><init>(LX/0sh9;LX/0sTp;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    invoke-virtual {v4, v0, v5}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v3, LX/0sTI;

    new-instance v1, LX/0sTJ;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/adapter/RecommendListFragment;->LLJJIJIIJIL:LX/0sTM;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX/0sTJ;-><init>(LX/0sTM;Z)V

    invoke-virtual {v4, v3, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v1, LX/0sTA;

    new-instance v0, LX/0sT8;

    invoke-direct {v0, v2}, LX/0sT8;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-object v4
.end method
