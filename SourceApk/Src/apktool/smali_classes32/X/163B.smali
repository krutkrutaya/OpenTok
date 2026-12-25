.class public final LX/163B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/163C;

.field public final LIZIZ:LX/0JIy;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0JIw;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JIw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/163B;->LIZ:LX/163C;

    iput-object p2, p0, LX/163B;->LIZIZ:LX/0JIy;

    iput-object p3, p0, LX/163B;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/163B;->LIZLLL:LX/0JIw;

    iput-boolean p5, p0, LX/163B;->LJ:Z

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    iget-object v3, p0, LX/163B;->LIZIZ:LX/0JIy;

    iget-object v2, p0, LX/163B;->LIZ:LX/163C;

    iget-object v1, p0, LX/163B;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/163B;->LJ:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;-><init>(LX/0JIy;LX/163C;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v1

    iget-object v0, p0, LX/163B;->LIZLLL:LX/0JIw;

    invoke-interface {v1, v0}, LX/0Ign;->LIZJ(LX/0JIw;)V

    return-object v4
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
