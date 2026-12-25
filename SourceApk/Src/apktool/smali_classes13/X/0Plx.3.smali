.class public final LX/0Plx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SfB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S7C;


# direct methods
.method public constructor <init>(LX/0S7C;)V
    .locals 1

    iput-object p1, p0, LX/0Plx;->LL:LX/0S7C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0SfB;

    iget-object v2, p1, LX/0SfB;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v0, v0, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v0, v0, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestMonitorExternalEvent: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v0, v0, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", roomUserId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v0, v0, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0SfB;->LIZIZ:LX/0P3v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "RoomMonitor"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SfB;->LIZIZ:LX/0P3v;

    sget-object v1, LX/0Sid;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v10, 0x0

    const-string v7, ", time="

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v1, v0, LX/0S7C;->LJ:LX/0S7G;

    iget-object v0, v1, LX/0S7G;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, v1, LX/0S7G;->LJIIZILJ:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v1, p1, LX/0SfB;->LIZJ:J

    iget-boolean v4, p1, LX/0SfB;->LIZLLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onBackgroundLoaded: roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0S7C;->LJIILIIL:Z

    if-nez v0, :cond_2

    iput-wide v1, v5, LX/0S7C;->LJIIJJI:J

    iput-boolean v4, v5, LX/0S7C;->LJIILL:Z

    invoke-virtual {v5}, LX/0S7C;->LIZ()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v3, v0, LX/0S7C;->LJ:LX/0S7G;

    iget-wide v1, p1, LX/0SfB;->LIZJ:J

    const-string v0, "download"

    invoke-virtual {v3, v1, v2, v0}, LX/0S7D;->LIZJ(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v2, p1, LX/0SfB;->LIZJ:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onSharedBgResNotReady: roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v1, LX/0S7C;->LJIIJ:J

    cmp-long v0, v4, v10

    if-gtz v0, :cond_2

    iget-boolean v0, v1, LX/0S7C;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S7C;->LJIILJJIL:Z

    iget-object v1, v1, LX/0S7C;->LJ:LX/0S7G;

    const-string v0, "bg_res_not_ready"

    invoke-virtual {v1, v2, v3, v0}, LX/0S7D;->LIZJ(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v0, p1, LX/0SfB;->LIZJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onShareBgResReady: roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, LX/0S7C;->LJIIJ:J

    cmp-long v2, v3, v10

    if-gtz v2, :cond_2

    iput-wide v0, v5, LX/0S7C;->LJIIJ:J

    iget-object v3, v5, LX/0S7C;->LJ:LX/0S7G;

    const-string v2, "bg_res_ready"

    invoke-virtual {v3, v0, v1, v2}, LX/0S7D;->LIZJ(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Plx;->LL:LX/0S7C;

    iget-object v2, v0, LX/0S7C;->LJ:LX/0S7G;

    iget-object v0, p1, LX/0SfB;->LJ:LX/0S7H;

    iput-object v0, v2, LX/0S7G;->LJIILLIIL:LX/0S7H;

    iget-object v1, p1, LX/0SfB;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/0S7G;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0S7G;->LJIIZILJ:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v0, p1, LX/0SfB;->LIZJ:J

    iget v4, p1, LX/0SfB;->LJFF:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onLayoutRendered: roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0S7C;->LJIIL:Z

    if-nez v2, :cond_2

    iput-wide v0, v5, LX/0S7C;->LJIIIZ:J

    iput v4, v5, LX/0S7C;->LJIILLIIL:I

    invoke-virtual {v5}, LX/0S7C;->LIZIZ()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v0, p1, LX/0SfB;->LIZJ:J

    iget-boolean v2, v4, LX/0S7C;->LJI:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onSeiDecoded: roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0S7C;->LIZLLL:LX/0S7E;

    const-string v3, "sei"

    invoke-virtual {v2, v0, v1, v3}, LX/0S7D;->LIZJ(JLjava/lang/String;)V

    iget-object v2, v4, LX/0S7C;->LJ:LX/0S7G;

    invoke-virtual {v2, v0, v1, v3}, LX/0S7D;->LIZJ(JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0S7C;->LJI:Z

    goto :goto_1

    :pswitch_8
    iget-object v9, p0, LX/0Plx;->LL:LX/0S7C;

    iget-wide v0, p1, LX/0SfB;->LIZJ:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onVideoFirstFrame: roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v9, LX/0S7C;->LJIIIIZZ:J

    cmp-long v2, v3, v10

    if-nez v2, :cond_1

    iput-wide v0, v9, LX/0S7C;->LJIIIIZZ:J

    iget-object v2, v9, LX/0S7C;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Marking reference for flow: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0S7D;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, LX/0S7D;->LJI:J

    cmp-long v2, v3, v10

    if-nez v2, :cond_0

    iput-wide v0, v5, LX/0S7D;->LJI:J

    :cond_0
    invoke-virtual {v5}, LX/0S7D;->LIZIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/0S7C;->LIZIZ()V

    invoke-virtual {v9}, LX/0S7C;->LIZ()V

    :cond_2
    :goto_1
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
