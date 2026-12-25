.class public LY/AfS1S0101100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JII)V
    .locals 1

    iput p5, p0, LY/AfS1S0101100_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS1S0101100_43_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS1S0101100_43_I1;->j2:J

    iput p4, v0, LY/AfS1S0101100_43_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0101100_43_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FollowGuideFilter@ba9e.serverFilter$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS1S0101100_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xm1;

    iget-wide v1, p0, LY/AfS1S0101100_43_I1;->j2:J

    iget v0, p0, LY/AfS1S0101100_43_I1;->i1:I

    invoke-virtual {v3, v0, v1, v2}, LX/1Xm2;->LIZIZ(IJ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS1S0101100_43_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarTipsFilter@552f.serverFilter$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS1S0101100_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xlw;

    iget-wide v1, p0, LY/AfS1S0101100_43_I1;->j2:J

    iget v0, p0, LY/AfS1S0101100_43_I1;->i1:I

    invoke-virtual {v3, v0, v1, v2}, LX/1Xm2;->LIZIZ(IJ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0101100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0101100_43_I1;

    invoke-static {v0, p1}, LY/AfS1S0101100_43_I1;->accept$0(LY/AfS1S0101100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0101100_43_I1;

    invoke-static {v0, p1}, LY/AfS1S0101100_43_I1;->accept$1(LY/AfS1S0101100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
