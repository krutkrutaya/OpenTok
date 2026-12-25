.class public final LX/0sVW;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;)V
    .locals 1

    iput-object p1, p0, LX/0sVW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/0Rv8;

    invoke-direct {v2}, LX/0Rv8;-><init>()V

    iget-object v1, p0, LX/0sVW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    const-class v0, LX/0sVj;

    new-instance v3, LX/0sTv;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LLJJJJLIIL:LX/0sVb;

    sget-object v5, LX/0sTp;->FAVORITES_TYPE:LX/0sTp;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v9, 0x28

    move v8, v6

    invoke-direct/range {v3 .. v9}, LX/0sTv;-><init>(LX/0sh9;LX/0sTp;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    invoke-virtual {v2, v0, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-object v2
.end method
