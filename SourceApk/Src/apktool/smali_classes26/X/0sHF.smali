.class public final LX/0sHF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHG;


# instance fields
.field public final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0sHF;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHI;)V
    .locals 7

    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, LX/0sHI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pJk;->getCameraState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, LX/0sHI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, LX/0sHI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0sHF;->LIZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f118ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0sHF;->LIZ:Z

    if-eqz v0, :cond_5

    const v0, 0x7f118ba0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v5, LX/16GU;

    invoke-direct {v5, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0g6X;

    invoke-direct {v6}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f118ba2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS175S0300000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p3, p4, v0}, LY/AcS175S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v6, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const-string v0, "Cancel"

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p4, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v6, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v4, v6, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v6}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v5, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v3, v5, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v5, LX/16GU;->LJIILL:Z

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_5
    const v0, 0x7f118b9e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f118b9f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
