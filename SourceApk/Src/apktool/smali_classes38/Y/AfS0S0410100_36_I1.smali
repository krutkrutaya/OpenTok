.class public LY/AfS0S0410100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;JLjava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/AfS0S0410100_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S0410100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS0S0410100_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS0S0410100_36_I1;->z4:Z

    iput-object p4, v0, LY/AfS0S0410100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p5, v0, LY/AfS0S0410100_36_I1;->j5:J

    iput-object p7, v0, LY/AfS0S0410100_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v1, "BaseMultiCoHostInviteListPresenter@7cd8.apply$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS0S0410100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    iget-object v3, p0, LY/AfS0S0410100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0SDI;

    iget-boolean v4, p0, LY/AfS0S0410100_36_I1;->z4:Z

    iget-object v5, v2, LX/1JyB;->LJII:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, LY/AfS0S0410100_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1K0j;

    iget-wide v7, p0, LY/AfS0S0410100_36_I1;->j5:J

    iget-object v0, p0, LY/AfS0S0410100_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide p0, v0, LX/07k3;->element:J

    invoke-static/range {v2 .. v10}, LX/1Jws;->LIZJ(LX/1JyB;LX/0SDI;ZLjava/lang/String;LX/1Jwv;JJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v1, "MultiCoHostHistoryPresenter@e856.apply$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS0S0410100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    iget-object v3, p0, LY/AfS0S0410100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0SDI;

    iget-boolean v4, p0, LY/AfS0S0410100_36_I1;->z4:Z

    const-string v5, ""

    iget-object v6, p0, LY/AfS0S0410100_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1K0w;

    iget-wide v7, p0, LY/AfS0S0410100_36_I1;->j5:J

    iget-object v0, p0, LY/AfS0S0410100_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide p0, v0, LX/07k3;->element:J

    invoke-static/range {v2 .. v10}, LX/1Jws;->LIZJ(LX/1JyB;LX/0SDI;ZLjava/lang/String;LX/1Jwv;JJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v1, "MultiCoHostSearchPresenter@ec83.apply$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS0S0410100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    iget-object v3, p0, LY/AfS0S0410100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0SDI;

    iget-boolean v4, p0, LY/AfS0S0410100_36_I1;->z4:Z

    const-string v5, ""

    iget-object v6, p0, LY/AfS0S0410100_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1K19;

    iget-wide v7, p0, LY/AfS0S0410100_36_I1;->j5:J

    iget-object v0, p0, LY/AfS0S0410100_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide p0, v0, LX/07k3;->element:J

    invoke-static/range {v2 .. v10}, LX/1Jws;->LIZJ(LX/1JyB;LX/0SDI;ZLjava/lang/String;LX/1Jwv;JJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0410100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0410100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0410100_36_I1;->accept$0(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0410100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0410100_36_I1;->accept$1(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS0S0410100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0410100_36_I1;->accept$2(LY/AfS0S0410100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
