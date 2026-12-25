.class public final LX/0Sm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sm5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v1, "AudienceRankingEntranceViewModelFactory"

    const-string v0, "create"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Sm7;

    iget-object v0, p0, LX/0Sm5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v0}, LX/0Sm7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/0Sm9;

    iget-object v0, p0, LX/0Sm5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0}, LX/0Sm9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/0SmA;

    invoke-direct {v1}, LX/0SmA;-><init>()V

    new-instance v0, LX/0SmB;

    invoke-direct {v0}, LX/0SmB;-><init>()V

    new-instance v4, LX/0SmD;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SmD;-><init>(LX/0Sm7;LX/0Sm9;LX/0SmA;LX/0SmB;)V

    new-instance v5, LX/0SmG;

    iget-object v0, p0, LX/0Sm5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v4, v0}, LX/0SmG;-><init>(LX/0SmD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v6, LX/0SmJ;

    invoke-direct {v6, v4}, LX/0SmJ;-><init>(LX/0SmD;)V

    new-instance v7, LX/0SmK;

    invoke-direct {v7, v4}, LX/0SmK;-><init>(LX/0SmD;)V

    new-instance v2, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iget-object v3, p0, LX/0Sm5;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SmD;LX/0SmG;LX/0SmJ;LX/0SmK;)V

    return-object v2
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
