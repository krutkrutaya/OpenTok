.class public final LX/1JJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tib;


# instance fields
.field public final synthetic LIZ:LX/1JK0;


# direct methods
.method public constructor <init>(LX/1JK0;)V
    .locals 0

    iput-object p1, p0, LX/1JJ3;->LIZ:LX/1JK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0Tpc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(Ljava/util/List;LX/0Tpc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0TrX;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutSetupResult code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJJJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutModule"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/0TrZ;Landroid/graphics/Rect;LX/0Tpc;)Landroid/graphics/Rect;
    .locals 0

    return-object p2
.end method

.method public final LJIILL(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/0TrX;LX/0Tpc;)V
    .locals 2

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-object v0, v0, LX/1JK0;->LJI:LX/1JJ3;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-boolean v0, v0, LX/1JK0;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-boolean v0, v0, LX/1JK0;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    invoke-virtual {v1, v0}, LX/1JK0;->LJIIIZ(LX/0Trc;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0Tpp;LX/0Tor;LX/0Tpq;LX/0Tpq;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILjava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutError code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutModule"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(ILjava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/0Tqd;LX/0Tpc;)LX/0Tqd;
    .locals 5

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-object v0, v0, LX/1JK0;->LJI:LX/1JJ3;

    if-ne v0, p0, :cond_7

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-boolean v0, v0, LX/1JK0;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1JJ3;->LIZ:LX/1JK0;

    iget-boolean v0, v1, LX/1JK0;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p1, LX/0Tqd;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1JJ3;->LIZ:LX/1JK0;

    :try_start_0
    iget-boolean v0, v0, LX/1JK0;->LIZJ:Z

    if-eqz v0, :cond_1

    const-class v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    invoke-static {v0, v1}, LX/0H7R;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->offsetY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CoHostLayoutExtraDecodeOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-static {v0, v1}, LX/0H7R;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0SIb;->LJJJJJ()V

    invoke-static {v1}, LX/0ToA;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "offset_y"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "InteractionLayoutModule"

    const-string v0, "decode CoHost pipeline inset failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_6
    int-to-double v0, v4

    invoke-virtual {p1, v0, v1}, LX/0Tqd;->LIZ(D)V

    :cond_7
    return-object p1
.end method

.method public final LJJI(Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method
