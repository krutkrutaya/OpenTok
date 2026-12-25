.class public final LX/0iPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sdl;


# direct methods
.method public constructor <init>(LX/0Sdl;)V
    .locals 0

    iput-object p1, p0, LX/0iPB;->LL:LX/0Sdl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/0iPB;->LL:LX/0Sdl;

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v0, v5, LX/0Sdl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;->label:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1193fc

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riW;

    iget-object v0, v5, LX/0Sdl;->LIZJ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riW;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const/16 v0, 0x30

    iput v0, v3, LX/0sql;->LJFF:I

    iput-boolean v6, v3, LX/0sql;->LJJIIJ:Z

    const-wide/16 v0, 0x1f4

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v3, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f061aad

    invoke-virtual {v3, v0}, LX/0sql;->LIZ(I)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x100

    invoke-direct {v1, v5, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0iPC;->LIZ:LX/0iPC;

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0ivl;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0sqg;

    invoke-direct {v2, v3}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v1, LX/0SdS;->USER_NEARBY_AUTHORIZATION:LX/0SdS;

    iget-object v0, v5, LX/0Sdl;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NearbyBubbleManager@7387.initBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iPB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
