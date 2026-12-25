.class public abstract LX/03tu;
.super LX/03ts;
.source "SourceFile"


# instance fields
.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Landroid/content/Context;

.field public LJII:LX/044h;

.field public LJIIIIZZ:LX/04qo;

.field public LJIIIZ:LX/06ry;

.field public LJIIJ:I

.field public LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Landroid/view/Surface;

.field public LJIILIIL:Landroid/view/SurfaceHolder;

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:LX/06jT;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:LX/03vn;

.field public final LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:J

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:I

.field public LJJIJL:Z

.field public LJJIJLIJ:J

.field public LJJIL:LX/03rU;

.field public LJJIZ:I

.field public LJJJ:Z

.field public LJJJI:F

.field public LJJJIL:F

.field public LJJJJ:Z

.field public LJJJJI:I

.field public LJJJJIZL:LX/043t;

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:Z

.field public LJJJJLL:I

.field public LJJJJZ:I

.field public LJJJJZI:I

.field public LJJJLIIL:J

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:I

.field public LJJLIIIJ:I

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:Z

.field public LJJLIIIJLJLI:I

.field public LJJLIIIJLLLLLLLZ:LX/0AS3;

.field public LJJLIIJ:LX/03w7;

.field public LJJLIL:LX/03w7;

.field public LJJLJ:LX/041D;

.field public LJJLJLI:LX/041B;

.field public LJJLL:LX/03w2;

.field public LJJZ:Z

.field public LJJZZI:Z

.field public LJJZZIII:Z

.field public LJL:Ljava/lang/String;

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:Ljava/lang/String;

.field public LJLIIL:LX/0417;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/03ts;-><init>()V

    const-string v3, ""

    iput-object v3, p0, LX/03tu;->LJ:Ljava/lang/String;

    iput-object v3, p0, LX/03tu;->LJFF:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, LX/03tu;->LJIJJ:I

    iput v2, p0, LX/03tu;->LJIJJLI:I

    sget-object v0, LX/03vn;->LIZ:LX/03vt;

    iput-object v0, p0, LX/03tu;->LJIL:LX/03vn;

    const/4 v1, 0x1

    iput v1, p0, LX/03tu;->LJJ:I

    iput v2, p0, LX/03tu;->LJJIFFI:I

    iput-boolean v1, p0, LX/03tu;->LJJIJL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/03tu;->LJJJI:F

    iput v0, p0, LX/03tu;->LJJJIL:F

    iput-boolean v1, p0, LX/03tu;->LJJJJLI:Z

    const/16 v0, 0x1e

    iput v0, p0, LX/03tu;->LJJJJZ:I

    iput v2, p0, LX/03tu;->LJJJLZIJ:I

    iput v2, p0, LX/03tu;->LJJJZ:I

    iput v2, p0, LX/03tu;->LJJL:I

    iput v2, p0, LX/03tu;->LJJLIIIIJ:I

    iput v2, p0, LX/03tu;->LJJLIIIJ:I

    sget-object v0, LX/03w3;->LIZ:LX/03w7;

    iput-object v0, p0, LX/03tu;->LJJLIIJ:LX/03w7;

    iput-object v0, p0, LX/03tu;->LJJLIL:LX/03w7;

    iput-object v3, p0, LX/03tu;->LJL:Ljava/lang/String;

    iput-object v3, p0, LX/03tu;->LJLI:Ljava/lang/String;

    iput-object v3, p0, LX/03tu;->LJLIIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ(FF)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVolume left:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " right:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/03tu;->LJJJI:F

    iput p2, p0, LX/03tu;->LJJJIL:F

    invoke-virtual {p0, p1, p2}, LX/03tu;->LJJJJLL(FF)V

    return-void
.end method

.method public LJII(II)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    const/16 v0, 0x55

    if-eq p1, v0, :cond_c

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x75

    if-eq p1, v0, :cond_b

    const/16 v0, 0x154

    if-eq p1, v0, :cond_3

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1392

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_7

    const/4 v1, 0x5

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iput p2, p0, LX/03tu;->LJJLIIIIJ:I

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x1389

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :pswitch_1
    iput p2, p0, LX/03tu;->LJJLIIIJ:I

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138a

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :pswitch_2
    iput p2, p0, LX/03tu;->LJJLIIIJILLIZJL:I

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :pswitch_3
    iput p2, p0, LX/03tu;->LJJLIIIJJI:I

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138c

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :pswitch_4
    iput p2, p0, LX/03tu;->LJJLIIIJJIZ:I

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138d

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :cond_1
    iput p2, p0, LX/03tu;->LJJJJZI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/03tu;->LJJJLIIL:J

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x105

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :cond_2
    iput p2, p0, LX/03tu;->LJJJJL:I

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x5e

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :cond_3
    iput p2, p0, LX/03tu;->LJJJLL:I

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x62

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p0, LX/03tu;->LJJJJLI:Z

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, v1, 0x1

    check-cast v2, LX/04qq;

    const/16 v0, 0xc4

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    return-void

    :cond_6
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iput p2, v0, LX/0417;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hardware enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x3b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p2}, LX/04qq;->LJII(II)V

    return-void

    :cond_7
    iput p2, p0, LX/03tu;->LJJJJZ:I

    return-void

    :cond_8
    iput p2, p0, LX/03tu;->LJJJJLL:I

    return-void

    :cond_9
    if-eqz p2, :cond_a

    const/4 v1, 0x1

    :cond_a
    iput-boolean v1, p0, LX/03tu;->LJJLIIIJL:Z

    return-void

    :cond_b
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    return-void

    :cond_c
    iput p2, p0, LX/03tu;->LJJIFFI:I

    return-void

    :cond_d
    iput p2, p0, LX/03tu;->LJJI:I

    const/16 v0, 0xb

    invoke-static {v0, p2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public LJIIJJI(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "setIsMute:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/03tu;->LJJJJ:Z

    invoke-virtual {p0, p1}, LX/03tu;->LJJJJLI(Z)V

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 3

    iget-object v2, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v2, LX/0417;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0417;->LJIJ:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/03tu;->LJIILL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/03tu;->LJJJJ:Z

    return v0

    :cond_1
    iget-boolean v1, p0, LX/03tu;->LJJJJ:Z

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_2

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->LJIIIZ()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public LJJIIJZLJL(I)I
    .locals 5

    iget-object v4, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_5

    const/4 v3, 0x3

    const-string v2, "audio"

    packed-switch p1, :pswitch_data_0

    :catchall_0
    :cond_0
    return v1

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v0, LX/0417;->LIZJ:I

    return v1

    :pswitch_1
    iget v1, p0, LX/03tu;->LJIILL:I

    return v1

    :pswitch_2
    iget v1, p0, LX/03tu;->LJIJJLI:I

    return v1

    :pswitch_3
    iget-object v0, p0, LX/03tu;->LJJJJIZL:LX/043t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v1

    return v1

    :pswitch_4
    iget v1, p0, LX/03tu;->LJJJJI:I

    return v1

    :pswitch_5
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v0, LX/0417;->LJFF:I

    return v1

    :pswitch_6
    iget-object v0, p0, LX/03tu;->LJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/03tu;->LJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :pswitch_8
    if-eqz v4, :cond_7

    check-cast v4, LX/04qq;

    invoke-virtual {v4}, LX/04qq;->getCurrentPosition()I

    move-result v1

    return v1

    :pswitch_9
    iget v1, p0, LX/03tu;->LJIIJ:I

    return v1

    :pswitch_a
    iget v0, p0, LX/03tu;->LJJL:I

    if-gez v0, :cond_1

    if-eqz v4, :cond_1

    check-cast v4, LX/04qq;

    const/16 v0, 0x8c

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, p0, LX/03tu;->LJJL:I

    :cond_1
    iget v1, p0, LX/03tu;->LJJL:I

    return v1

    :pswitch_b
    iget v0, p0, LX/03tu;->LJJJZ:I

    if-gez v0, :cond_2

    if-eqz v4, :cond_2

    check-cast v4, LX/04qq;

    const/16 v0, 0x8d

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, p0, LX/03tu;->LJJJZ:I

    :cond_2
    iget v1, p0, LX/03tu;->LJJJZ:I

    return v1

    :pswitch_c
    iget v0, p0, LX/03tu;->LJJJLZIJ:I

    if-gez v0, :cond_3

    if-eqz v4, :cond_3

    check-cast v4, LX/04qq;

    const/16 v0, 0x9e

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, p0, LX/03tu;->LJJJLZIJ:I

    :cond_3
    iget v1, p0, LX/03tu;->LJJJLZIJ:I

    return v1

    :pswitch_d
    iget-object v2, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v2, LX/0417;->LJ:I

    if-gez v0, :cond_4

    if-eqz v4, :cond_4

    check-cast v4, LX/04qq;

    const/16 v0, 0x9d

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, v2, LX/0417;->LJ:I

    :cond_4
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v0, LX/0417;->LJ:I

    return v1

    :pswitch_e
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v0, LX/0417;->LIZIZ:I

    return v1

    :cond_5
    iget v1, p0, LX/03tu;->LJJJJZI:I

    return v1

    :cond_6
    iget-boolean v1, p0, LX/03tu;->LJJJJLI:Z

    return v1

    :cond_7
    :goto_0
    const/4 v1, 0x0

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public final LJJIIZ(F)F
    .locals 1

    iget-boolean v0, p0, LX/03tu;->LJJZZI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJJLIL:LX/03w7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final LJJIIZI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/03tu;->LJJZZIII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJJLIL:LX/03w7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()I
    .locals 1

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    iget-object v0, p0, LX/03tu;->LJJJJIZL:LX/043t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/03tu;->LJJIJLIJ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/03tu;->LJJIJLIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/03tu;->LJJIJLIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/03tu;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/03tu;->LJJIJLIJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(I)Z
    .locals 4

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown internal player type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/03tu;->LJIIJ:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final LJJIL()Z
    .locals 2

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJJIZ(I)V
    .locals 0

    return-void
.end method

.method public LJJJ(LX/04qm;)V
    .locals 0

    return-void
.end method

.method public LJJJI(LX/04qm;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJIL(LX/04qm;II)V
    .locals 0

    return-void
.end method

.method public LJJJJ(LX/04qm;)V
    .locals 0

    return-void
.end method

.method public LJJJJI(II)V
    .locals 0

    return-void
.end method

.method public LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public LJJJJJ(II)V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()V
    .locals 2

    iget-object v0, p0, LX/03tu;->LJII:LX/044h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/06ry;

    invoke-direct {v1, p0}, LX/06ry;-><init>(LX/03tu;)V

    iput-object v1, p0, LX/03tu;->LJIIIZ:LX/06ry;

    iget-object v0, p0, LX/03tu;->LJII:LX/044h;

    invoke-interface {v0, v1}, LX/044h;->setOnPreparedListener(LX/06rR;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnInfoListener(LX/06rT;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnBufferingUpdateListener(LX/06rm;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnCompletionListener(LX/06rX;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnErrorListener(LX/06rY;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnSeekCompleteListener(LX/06rr;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnVideoSizeChangedListener(LX/06rd;)V

    iget-object v1, p0, LX/03tu;->LJII:LX/044h;

    iget-object v0, p0, LX/03tu;->LJIIIZ:LX/06ry;

    invoke-interface {v1, v0}, LX/044h;->setOnSARChangedListener(LX/06rt;)V

    return-void
.end method

.method public LJJJJL()V
    .locals 5

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v1, LX/04qq;

    const/16 v0, 0x145

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/04qq;->LJII(II)V

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    iget v1, p0, LX/03tu;->LJJJJL:I

    check-cast v2, LX/04qq;

    const/16 v0, 0x5e

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    iget v1, p0, LX/03tu;->LJJJLL:I

    check-cast v2, LX/04qq;

    const/16 v0, 0x62

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    iget v1, p0, LX/03tu;->LJJJJZI:I

    check-cast v2, LX/04qq;

    const/16 v0, 0x105

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-boolean v0, p0, LX/03tu;->LJJJJ:Z

    invoke-virtual {p0, v0}, LX/03tu;->LJJJJLI(Z)V

    iget v3, p0, LX/03tu;->LJJJI:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_0

    iget v1, p0, LX/03tu;->LJJJIL:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/03tu;->LJJJJLL(FF)V

    :cond_0
    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LIZLLL:I

    if-ne v0, v4, :cond_1

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    iget v1, p0, LX/03tu;->LJJJJJ:I

    check-cast v2, LX/04qq;

    const/16 v0, 0xb6

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    iget v1, p0, LX/03tu;->LJJJJJL:I

    check-cast v2, LX/04qq;

    const/16 v0, 0xb5

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    :cond_1
    iget v1, p0, LX/03tu;->LJIIJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/03tu;->LJJLI:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x1388

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_2
    iget v2, p0, LX/03tu;->LJJLIIIIJ:I

    if-ltz v2, :cond_3

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x1389

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_3
    iget v2, p0, LX/03tu;->LJJLIIIJ:I

    if-ltz v2, :cond_4

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138a

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_4
    iget v2, p0, LX/03tu;->LJJLIIIJILLIZJL:I

    if-ltz v2, :cond_5

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_5
    iget v2, p0, LX/03tu;->LJJLIIIJJI:I

    if-ltz v2, :cond_6

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138c

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_6
    iget v2, p0, LX/03tu;->LJJLIIIJJIZ:I

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x138d

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_7
    return-void
.end method

.method public final LJJJJLI(Z)V
    .locals 3

    iget-object v2, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v2, :cond_2

    move-object v1, v2

    check-cast v1, LX/04qq;

    iget-object v0, v1, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    instance-of v0, v0, LX/06r9;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    :try_start_0
    check-cast v2, LX/04qq;

    invoke-virtual {v2, v0, v0}, LX/04qq;->LIZ(FF)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v1, p1}, LX/04qq;->LJIIJJI(Z)V

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJJJJLL(FF)V
    .locals 6

    iget-object v5, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/03tu;->LJJJJL:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/03tu;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, LX/03tu;->LJI:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_1

    float-to-int v2, p1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1
    move p1, v4

    :cond_2
    check-cast v5, LX/04qq;

    invoke-virtual {v5, p1, p2}, LX/04qq;->LIZ(FF)V

    return-void

    :cond_3
    move v4, p1

    goto :goto_0
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSubTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/03tu;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/03tu;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJLIIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/03tu;->LJIIJ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/03tu;->LJIIJ:I

    const/4 v3, 0x5

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/03tu;->LJIIJJI:Ljava/util/HashMap;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/03tu;->LJIIJ:I

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/03tu;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/03tu;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/03tu;->LJJIFFI:I

    if-ltz v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/03tu;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isMute()Z
    .locals 1

    invoke-virtual {p0}, LX/03tu;->LJJIIJ()Z

    move-result v0

    return v0
.end method
