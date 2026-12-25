.class public final LX/0zB9;
.super LX/17a8;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0zBR;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LJ:LX/0zB3;


# direct methods
.method public constructor <init>(LX/0zBR;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB3;)V
    .locals 0

    iput-object p1, p0, LX/0zB9;->LIZJ:LX/0zBR;

    iput-object p2, p0, LX/0zB9;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p3, p0, LX/0zB9;->LJ:LX/0zB3;

    invoke-direct {p0}, LX/17a8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0zB9;->LJI(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0zB9;->LIZJ:LX/0zBR;

    iget-object v0, v0, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zB9;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0zB9;->LIZJ:LX/0zBR;

    iget-object v0, v0, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0zB9;->LIZJ:LX/0zBR;

    iget-object v0, v0, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zB9;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zB9;->LIZIZ:Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0zB9;->LJI(I)V

    return-void
.end method

.method public final LJI(I)V
    .locals 9

    iget-object v0, p0, LX/0zB9;->LIZJ:LX/0zBR;

    iget-object v0, v0, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/0zB9;->LIZ:J

    sub-long/2addr v7, v0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v5, p0, LX/0zB9;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v6, p0, LX/0zB9;->LIZIZ:Z

    iget-object v0, p0, LX/0zB9;->LJ:LX/0zB3;

    iget-object v2, v0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SM7;->LJII:LX/0zBP;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0zBP;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "livesdk_live_take_rec_sticker_show_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_finish"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "play_cnt"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SM7;->LJII:LX/0zBP;

    invoke-static {v4, v0}, LX/0SM7;->LJJIL(LX/0H0z;LX/0zBP;)V

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v2

    sget-object v0, LX/0SM7;->LJII:LX/0zBP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0zBP;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_same_effect_scene"

    invoke-virtual {v4, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0SM7;->LJII:LX/0zBP;

    invoke-static {v4, v0}, LX/0SM7;->LJIILJJIL(LX/0H0z;LX/0zBP;)V

    invoke-static {v5}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    invoke-interface {v5}, LX/0TL1;->LJJII()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v5}, LX/0TL1;->LJLLLL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v5}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-interface {v5}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "group_sticker_id"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group_sticker_name"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group_resource_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_a
    return-void

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method
