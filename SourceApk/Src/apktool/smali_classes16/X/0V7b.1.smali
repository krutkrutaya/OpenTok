.class public final LX/0V7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0TZq;


# direct methods
.method public constructor <init>(LX/0TZq;)V
    .locals 0

    iput-object p1, p0, LX/0V7b;->LIZ:LX/0TZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    iget-object v0, p0, LX/0V7b;->LIZ:LX/0TZq;

    iget-object v2, v0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
