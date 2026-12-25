.class public Lkotlin/jvm/internal/AwS17S0400100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1J2W;LX/1WjW;Landroid/graphics/Bitmap;LX/1WjV;JI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XBZ;JLX/1XBX;LX/1XBI;LX/1XCN;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCN;JLX/1XE9;Lkotlin/jvm/functions/Function2;LX/1XCX;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XCN;",
            "J",
            "LX/1XE9;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1XE9;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1XCX;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HUj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HUj;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[transform] "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WjW;

    invoke-virtual {v0}, LX/1WjW;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u8d85\u5206\u5b8c\u6210 src="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> out="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scaleType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WjV;

    iget v0, v0, LX/1WjV;->LIZIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XBZ;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-virtual {v1}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1XBZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/1XBZ;->LJIJJ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XBI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XCN;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1XBZ;->LJJIJIIJIL(LX/1XBX;LX/1XBI;LX/1XCN;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XCN;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    sget-object v4, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    sget-object v0, LX/0dar;->ALL_ACTIVE:LX/0dar;

    invoke-interface {v3, v1, v2, v4, v0}, LX/1XCN;->LJFF(JLX/1XFg;LX/0dar;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1XE9;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XCX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-virtual {v2, v0, v1}, LX/1XBU;->LIZ(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCN;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-interface {v2, v0, v1}, LX/1XCN;->LJIILLIIL(J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCN;

    invoke-interface {v0, v4}, LX/1XCN;->LIZ(LX/1XFg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCN;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-interface {v2, v0, v1}, LX/1XCN;->LJIILLIIL(J)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XCN;

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    invoke-interface {v1, v0}, LX/1XCN;->LIZ(LX/1XFg;)V

    throw v3

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-virtual {v2, v0, v1}, LX/1XBU;->LIZ(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCN;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-interface {v2, v0, v1}, LX/1XCN;->LJIILLIIL(J)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XCN;

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    invoke-interface {v1, v0}, LX/1XCN;->LIZ(LX/1XFg;)V

    throw v3

    :catchall_2
    move-exception v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XCN;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->j4:J

    invoke-interface {v2, v0, v1}, LX/1XCN;->LJIILLIIL(J)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XCN;

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    invoke-interface {v1, v0}, LX/1XCN;->LIZ(LX/1XFg;)V

    throw v3
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S0400100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
