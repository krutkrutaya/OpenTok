.class public final LX/0Tz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tz3;


# direct methods
.method public constructor <init>(LX/0Tz3;)V
    .locals 0

    iput-object p1, p0, LX/0Tz5;->LL:LX/0Tz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0Sqj;

    if-nez p1, :cond_c

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v2, v0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VLM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v1, v0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/StarCommentHideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_b

    iget-object v1, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-boolean v0, v1, LX/0Tz3;->LJIIJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, LX/0Tz3;->LIZIZ(Z)V

    :goto_1
    iget-object v6, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v0, v6, LX/0Tz3;->LIZLLL:LX/0Sqj;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-wide v0, v0, LX/0Tz3;->LJII:J

    new-instance v2, LX/0VTa;

    invoke-direct {v2, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v6, LX/0Tz3;->LJFF:LX/0TTU;

    :cond_0
    :goto_2
    iget-object v1, p0, LX/0Tz5;->LL:LX/0Tz3;

    iput-object p1, v1, LX/0Tz3;->LIZLLL:LX/0Sqj;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    iput-object v0, v1, LX/0Tz3;->LJ:LX/0Tyx;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v7, v6, LX/0Tz3;->LJFF:LX/0TTU;

    if-eqz v7, :cond_5

    iget-object v2, v6, LX/0Tz3;->LJ:LX/0Tyx;

    sget-object v1, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    const/4 v4, 0x2

    if-eq v2, v1, :cond_4

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0Tyx;->SELF_WAITING:LX/0Tyx;

    if-ne v2, v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0Tz3;->LJII:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0Tz3;->LJII:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0Tz3;->LJII:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    new-instance v0, LX/0VTa;

    invoke-direct {v0, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v6, LX/0Tz3;->LJFF:LX/0TTU;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v0, v0, LX/0Tz3;->LJFF:LX/0TTU;

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    iget-object v0, v0, LX/0Tz3;->LJFF:LX/0TTU;

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    :cond_7
    iget-object v4, p0, LX/0Tz5;->LL:LX/0Tz3;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    new-instance v0, LX/0VTa;

    invoke-direct {v0, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v4, LX/0Tz3;->LJFF:LX/0TTU;

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, LX/0Tz3;->LJFF:LX/0TTU;

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    iget-object v0, v0, LX/0Tz3;->LJFF:LX/0TTU;

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    :cond_9
    iget-object v1, p0, LX/0Tz5;->LL:LX/0Tz3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tz3;->LJFF:LX/0TTU;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1, v4}, LX/0Tz3;->LIZIZ(Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    invoke-virtual {v0, v4}, LX/0Tz3;->LIZIZ(Z)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v2, v0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VLM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Tz5;->LL:LX/0Tz3;

    iget-object v1, v0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentDataChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method
