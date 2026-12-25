.class public LY/AObjectS7S0110100_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1VVF;ZJI)V
    .locals 1

    iput p5, p0, LY/AObjectS7S0110100_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS7S0110100_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS7S0110100_42_I1;->z1:Z

    iput-wide p3, v0, LY/AObjectS7S0110100_42_I1;->j2:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS7S0110100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VVF;

    iget-boolean v2, p0, LY/AObjectS7S0110100_42_I1;->z1:Z

    iget-wide v0, p0, LY/AObjectS7S0110100_42_I1;->j2:J

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, p1}, LX/1VVF;->Pa(LX/1VVF;ZJLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS7S0110100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VVF;

    iget-boolean v2, p0, LY/AObjectS7S0110100_42_I1;->z1:Z

    iget-wide v0, p0, LY/AObjectS7S0110100_42_I1;->j2:J

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, p1}, LX/1VVF;->Sa(LX/1VVF;ZJLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS7S0110100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VVF;

    iget-boolean v2, p0, LY/AObjectS7S0110100_42_I1;->z1:Z

    iget-wide v0, p0, LY/AObjectS7S0110100_42_I1;->j2:J

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, p1}, LX/1VVF;->Xa(LX/1VVF;ZJLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS7S0110100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS7S0110100_42_I1;

    invoke-static {v0, p1}, LY/AObjectS7S0110100_42_I1;->invoke$0(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS7S0110100_42_I1;

    invoke-static {v0, p1}, LY/AObjectS7S0110100_42_I1;->invoke$1(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS7S0110100_42_I1;

    invoke-static {v0, p1}, LY/AObjectS7S0110100_42_I1;->invoke$2(LY/AObjectS7S0110100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
