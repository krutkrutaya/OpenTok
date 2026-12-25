.class public final LX/0JLa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BT7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/08B7;


# direct methods
.method public constructor <init>(IILX/0BT7;LX/08B7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0JLa;->LL:LX/0BT7;

    iput-object p5, p0, LX/0JLa;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0JLa;->LLJJIJIIJIL:I

    iput p2, p0, LX/0JLa;->LLJJIJIL:I

    iput-object p6, p0, LX/0JLa;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0JLa;->LLJJJIL:LX/08B7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-wide v3, LX/06F3;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06F3;->LIZIZ:J

    :cond_0
    iget-object v0, p0, LX/0JLa;->LL:LX/0BT7;

    if-nez v0, :cond_3

    const-string/jumbo v4, "red_dot"

    :goto_0
    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v5

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0JLa;->LLJJIJI:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "notice_type"

    invoke-virtual {v6, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v6, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "icon"

    const-string v2, "friends"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "friends_tab_number_cnt"

    iget v0, p0, LX/0JLa;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "friends_tab_real_number_cnt"

    iget v0, p0, LX/0JLa;->LLJJIJIL:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0JLa;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "notice_reason"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JLa;->LL:LX/0BT7;

    invoke-static {v6, v0, v4}, LX/06F3;->LIZ(LX/063X;LX/0BT7;Ljava/lang/String;)LX/063X;

    const-string v0, "composition"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "notice_from"

    const-string/jumbo v0, "new_publish"

    invoke-virtual {v6, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0JLa;->LLJJJIL:LX/08B7;

    if-eqz v1, :cond_1

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string/jumbo v0, "is_from_coldlaunch"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJL:J

    sub-long v4, v2, v0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJLJLI:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "launch_to_show"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "firstframe_to_show"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_friends_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "head_dot"

    goto/16 :goto_0
.end method
