.class public final LX/1Y1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kQ;


# instance fields
.field public final synthetic LIZ:LX/1Y1a;


# direct methods
.method public constructor <init>(LX/1Y1a;)V
    .locals 0

    iput-object p1, p0, LX/1Y1d;->LIZ:LX/1Y1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1Y1d;->LIZ:LX/1Y1a;

    iget-boolean v0, v1, LX/1Y1a;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Y1a;->LLJJJJ:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/1Y1d;->LIZ:LX/1Y1a;

    invoke-virtual {v0, p1, p2, p3}, LX/1Y1a;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
