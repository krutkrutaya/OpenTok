.class public final LX/0peZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0peY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:J

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:Landroid/content/Intent;

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:Lcom/bytedance/android/livesdk/model/ByteAudioConfig;

.field public LJJI:LX/0pen;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:F

.field public LJJIII:I

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:LX/0pf8;

.field public LJJJ:LX/0ir5;

.field public LJJJI:Ljava/lang/String;

.field public LJJJIL:Ljava/lang/Object;

.field public LJJJJ:Z

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:Ljava/lang/String;

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:I

.field public LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:Ljava/lang/String;

.field public LJJL:Z

.field public LJJLI:Z

.field public LJJLIIIIJ:LX/0ppU;

.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:Ljava/lang/String;

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:I

.field public LJJLIIIJLJLI:I

.field public LJJLIIIJLLLLLLLZ:LX/0pH1;

.field public LJJLIIJ:Z

.field public LJJLIL:Z

.field public LJJLJ:LX/0pfQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/0peZ;->LJIJJLI:I

    iput v3, p0, LX/0peZ;->LJIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0peZ;->LJJIIZI:Z

    const-string v1, ""

    iput-object v1, p0, LX/0peZ;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0peZ;->LJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0peZ;->LJJJJJ:I

    iput-boolean v2, p0, LX/0peZ;->LJJJJZ:Z

    iput v3, p0, LX/0peZ;->LJJJLIIL:I

    iput-object v1, p0, LX/0peZ;->LJJJZ:Ljava/lang/String;

    sget-object v0, LX/0ppU;->VERTICAL:LX/0ppU;

    iput-object v0, p0, LX/0peZ;->LJJLIIIIJ:LX/0ppU;

    iput-object v1, p0, LX/0peZ;->LJJLIIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/0peZ;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iput-object p1, p0, LX/0peZ;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0peY;
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "opt_up_sample"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_16

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/0peZ;->LJ:I

    if-nez v0, :cond_0

    const/16 v0, 0x1f4

    :cond_0
    iput v0, p0, LX/0peZ;->LJ:I

    iget v0, p0, LX/0peZ;->LJFF:I

    if-nez v0, :cond_1

    const/16 v0, 0xc8

    :cond_1
    iput v0, p0, LX/0peZ;->LJFF:I

    iget v0, p0, LX/0peZ;->LJI:I

    if-nez v0, :cond_2

    const/16 v0, 0x320

    :cond_2
    iput v0, p0, LX/0peZ;->LJI:I

    iget v0, p0, LX/0peZ;->LJIIJ:I

    if-nez v0, :cond_3

    if-eqz v1, :cond_15

    const/16 v0, 0x1e0

    :cond_3
    :goto_1
    iput v0, p0, LX/0peZ;->LJIIJ:I

    iget v0, p0, LX/0peZ;->LJIIJJI:I

    if-nez v0, :cond_4

    if-eqz v1, :cond_14

    const/16 v0, 0x360

    :cond_4
    :goto_2
    iput v0, p0, LX/0peZ;->LJIIJJI:I

    iget v0, p0, LX/0peZ;->LJII:I

    if-nez v0, :cond_5

    const/16 v0, 0xf

    :cond_5
    iput v0, p0, LX/0peZ;->LJII:I

    iget v0, p0, LX/0peZ;->LJIILLIIL:I

    if-nez v0, :cond_6

    const/16 v0, 0x9

    :cond_6
    iput v0, p0, LX/0peZ;->LJIILLIIL:I

    iget-wide v4, p0, LX/0peZ;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    const-wide/32 v4, 0xea60

    :cond_7
    iput-wide v4, p0, LX/0peZ;->LJIIZILJ:J

    iget v0, p0, LX/0peZ;->LJIJ:I

    if-nez v0, :cond_8

    const v0, 0xac44

    :cond_8
    iput v0, p0, LX/0peZ;->LJIJ:I

    iget v1, p0, LX/0peZ;->LJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput v0, p0, LX/0peZ;->LJIJI:I

    iget-object v0, p0, LX/0peZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_13

    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/0peZ;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/0peZ;->LJIILL:I

    if-nez v1, :cond_12

    const/4 v0, 0x1

    :goto_4
    iput v0, p0, LX/0peZ;->LJIILL:I

    iget v0, p0, LX/0peZ;->LJIJJLI:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x4

    :cond_a
    iput v0, p0, LX/0peZ;->LJIJJLI:I

    iget v0, p0, LX/0peZ;->LJIL:I

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput v0, p0, LX/0peZ;->LJIL:I

    iget-object v0, p0, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "live-stream-sdk"

    :goto_5
    iput-object v0, p0, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    iget v0, p0, LX/0peZ;->LJJIII:I

    if-eqz v0, :cond_c

    move v3, v0

    :cond_c
    iput v3, p0, LX/0peZ;->LJJIII:I

    iget v1, p0, LX/0peZ;->LJJII:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    :cond_d
    iput v1, p0, LX/0peZ;->LJJII:F

    iget-object v0, p0, LX/0peZ;->LJJIJ:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    iput-object v0, p0, LX/0peZ;->LJJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0peZ;->LJJIL:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    iput-object v0, p0, LX/0peZ;->LJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0peZ;->LJJIIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    iput-object v2, p0, LX/0peZ;->LJJIIZ:Ljava/lang/String;

    new-instance v0, LX/0peY;

    invoke-direct {v0, p0}, LX/0peY;-><init>(LX/0peZ;)V

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/0peZ;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_14
    const/16 v0, 0x280

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x168

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0peZ;->LJIL:I

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJIJI:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0peZ;->LJIIIZ:I

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJ:I

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJIJLIJ:Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJL:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJJJ:Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJIIL:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0peZ;->LJJJLZIJ:Z

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJJJLI:Z

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJII:I

    return-void
.end method

.method public final LJIILIIL(F)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJJII:F

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJIJL:Z

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJJJJL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ(LX/0pfE;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIZ:LX/0pf8;

    return-void
.end method

.method public final LJIJ(LX/0ir1;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJI:LX/0pen;

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJJZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIJJ(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJI:I

    return-void
.end method

.method public final LJIJJLI(J)V
    .locals 0

    iput-wide p1, p0, LX/0peZ;->LJIIZILJ:J

    return-void
.end method

.method public final LJIL(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJFF:I

    return-void
.end method

.method public final LJJ(LX/0ir2;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJJ:LX/0ir5;

    return-void
.end method

.method public final LJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0peZ;->LJJJJL:Z

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJJIJIIJI:I

    return-void
.end method

.method public final LJJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJJLL:Z

    return-void
.end method

.method public final LJJIII(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJJJLIIL:I

    return-void
.end method

.method public final LJJIIJ(II)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJJJJI:I

    iput p2, p0, LX/0peZ;->LJJJJIZL:I

    return-void
.end method

.method public final LJJIIJZLJL(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJIILL:I

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJ(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJIIJ:Z

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJLIJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJLIIJ:Z

    return-void
.end method

.method public final LJJIL(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJIIJJI:I

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0peZ;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0peZ;->LIZJ:I

    return-void
.end method

.method public final LJJJI(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJIIJ:I

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0peZ;->LJJIIJZLJL:Z

    iput-object p1, p0, LX/0peZ;->LJJIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0peZ;->LJJJJLL:Z

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0peZ;->LJJIIZI:Z

    return-void
.end method

.method public final LJJJJIZL(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJIJJLI:I

    return-void
.end method

.method public final LJJJJJ(I)V
    .locals 0

    iput p1, p0, LX/0peZ;->LJJIII:I

    return-void
.end method
