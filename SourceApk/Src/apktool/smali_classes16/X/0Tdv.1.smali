.class public final LX/0Tdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tdu;


# instance fields
.field public final synthetic LIZ:LX/0TZq;


# direct methods
.method public constructor <init>(LX/0TZq;)V
    .locals 0

    iput-object p1, p0, LX/0Tdv;->LIZ:LX/0TZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0VIj;)Z
    .locals 6

    iget-object v5, p0, LX/0Tdv;->LIZ:LX/0TZq;

    iget-object v0, v5, LX/0TZq;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    invoke-direct {v2, v4}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const/16 v0, 0x30

    iput v0, v2, LX/0sql;->LJFF:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/0rfl;

    invoke-direct {v0, p2, v5, v4}, LX/0rfl;-><init>(LX/0VIj;LX/0TZq;Landroid/view/View;)V

    iput-object v0, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0V7b;

    invoke-direct {v0, v5}, LX/0V7b;-><init>(LX/0TZq;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v2}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0TZq;->LLJLLIL:J

    iget-object v2, v5, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const-string v0, "auto_accept_request"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0Tdv;->LIZ:LX/0TZq;

    iget-wide v3, v0, LX/0TZq;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    const/4 v0, 0x4

    invoke-static {v0, v3, v4}, LX/0S0M;->LIZ(IJ)V

    iget-object v0, p0, LX/0Tdv;->LIZ:LX/0TZq;

    iput-wide v1, v0, LX/0TZq;->LLJLLIL:J

    :cond_0
    return-void
.end method
