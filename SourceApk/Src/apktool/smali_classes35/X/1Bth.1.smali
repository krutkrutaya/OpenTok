.class public final LX/1Bth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0H0z;


# direct methods
.method public constructor <init>(LX/1Btg;ZLX/0H0z;)V
    .locals 0

    iput-object p1, p0, LX/1Bth;->LL:LX/1Btg;

    iput-boolean p2, p0, LX/1Bth;->LLJJIJI:Z

    iput-object p3, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "GameUiStrategy@9ee9.rotateScreenIfNeeded$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v0, LX/1Btg;->LJJIFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Bth;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iput-boolean v6, v0, LX/1Btg;->LJJIIZI:Z

    :cond_0
    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v9, v0, LX/1Btg;->LJJIIZ:Z

    iget-boolean v7, v0, LX/1Btg;->LJJIFFI:Z

    iget-object v0, v0, LX/1Btg;->LJJIIJZLJL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v0, LX/1Btg;->LJJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v0, LX/1Btg;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-boolean v3, p0, LX/1Bth;->LLJJIJI:Z

    iget-object v2, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    const-string v1, "pause_status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "background_status"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forced"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cur_orientation"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_orientation"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_orientation"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v2, LX/1Btg;->LJJIIZ:Z

    const-string v5, "action"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    const-string v0, "paused_not_rotate"

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Bth;->LLJJIJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/1Btg;->LJJIIZI:Z

    if-nez v0, :cond_b

    iget-object v1, v2, LX/1Btg;->LJJIIJZLJL:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/1Btg;->LJJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :goto_3
    iget-object v1, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v1, LX/1Btg;->LJJIFFI:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/1Btg;->LJJIIJZLJL:Ljava/lang/Boolean;

    const/16 v3, 0x5a

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1Btg;->LJJIIJ:Z

    iget-object v2, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v1, v2, LX/1Btg;->LJIIJJI:Z

    iget-boolean v0, v2, LX/1Btg;->LJJIIJ:Z

    if-eq v1, v0, :cond_7

    iput-boolean v6, v2, LX/1Btg;->LJJII:Z

    invoke-virtual {v2, v0}, LX/1Btg;->LJJ(Z)V

    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-object v1, v0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->EZ(ILX/0H0z;)V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iput-boolean v4, v0, LX/1Btg;->LJJIIZI:Z

    :cond_5
    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v0, LX/1Btg;->LJJII:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    const-string v0, "no_exception_not_rotate"

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_6
    iget-object v1, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v0, v1, LX/1Btg;->LJJIII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1Btg;->LJJII:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDT;->H:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iput-boolean v6, v0, LX/1Btg;->LJJIII:Z

    goto :goto_2

    :cond_7
    iget-boolean v0, v2, LX/1Btg;->LJJII:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->EZ(ILX/0H0z;)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v2, p0, LX/1Bth;->LL:LX/1Btg;

    iget-object v1, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    const-string v0, "init_orientation"

    invoke-virtual {v2, v7, v0, v1}, LX/1Btg;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;LX/0H0z;)V

    :cond_9
    iget-object v1, p0, LX/1Bth;->LL:LX/1Btg;

    iget-object v0, v1, LX/1Btg;->LJJIIJZLJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1Btg;->LJJIIJ:Z

    :cond_a
    iget-object v2, p0, LX/1Bth;->LL:LX/1Btg;

    iget-boolean v1, v2, LX/1Btg;->LJIIJJI:Z

    iget-boolean v0, v2, LX/1Btg;->LJJIIJ:Z

    if-eq v1, v0, :cond_4

    iput-boolean v6, v2, LX/1Btg;->LJJII:Z

    invoke-virtual {v2, v0}, LX/1Btg;->LJJ(Z)V

    iget-object v0, p0, LX/1Bth;->LL:LX/1Btg;

    iget-object v1, v0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, p0, LX/1Bth;->LLJJIJIIJIL:LX/0H0z;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->EZ(ILX/0H0z;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x2

    goto/16 :goto_0
.end method
