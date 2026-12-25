.class public final LX/1K4Q;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1KLZ;


# direct methods
.method public constructor <init>(LX/1KLZ;)V
    .locals 1

    iput-object p1, p0, LX/1K4Q;->LLJJIJIIJIL:LX/1KLZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1K4Q;->LLJJIJIIJIL:LX/1KLZ;

    iget-object v1, v0, LX/1KLZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostOpenEOYListEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1KLa;->ROUND2_ON:LX/1KLa;

    invoke-virtual {v0}, LX/1KLa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Jw2;->LJLJL(Ljava/lang/String;)V

    return-void
.end method
