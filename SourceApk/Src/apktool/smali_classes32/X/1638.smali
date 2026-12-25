.class public final LX/1638;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/walletnew/RechargeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:LX/0JIy;

.field public final LIZJ:LX/163C;

.field public final LIZLLL:LX/164h;

.field public final LJ:LX/167L;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0JIy;LX/163C;Lcom/bytedance/android/live/walletnew/RechargeDialogNew;LX/167L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1638;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/1638;->LIZIZ:LX/0JIy;

    iput-object p3, p0, LX/1638;->LIZJ:LX/163C;

    iput-object p4, p0, LX/1638;->LIZLLL:LX/164h;

    iput-object p5, p0, LX/1638;->LJ:LX/167L;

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

    new-instance v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v2, p0, LX/1638;->LIZ:Landroid/os/Bundle;

    iget-object v3, p0, LX/1638;->LIZIZ:LX/0JIy;

    iget-object v4, p0, LX/1638;->LIZLLL:LX/164h;

    iget-object v0, p0, LX/1638;->LIZJ:LX/163C;

    invoke-interface {v0}, LX/163C;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-object v6, p0, LX/1638;->LIZJ:LX/163C;

    iget-object v7, p0, LX/1638;->LJ:LX/167L;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;-><init>(Landroid/os/Bundle;LX/0JIy;LX/164h;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/163C;LX/167L;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
