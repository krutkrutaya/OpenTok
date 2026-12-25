.class public Lkotlin/jvm/internal/AwS1S0010100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public z0:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXa;

    invoke-direct {v0, v2, v1}, LX/1MXa;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXa;

    invoke-direct {v0, v2, v1}, LX/1MXa;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXi;

    invoke-direct {v0, v2, v3, v1}, LX/1MXi;-><init>(JZ)V

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXa;

    invoke-direct {v0, v2, v1}, LX/1MXa;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXi;

    invoke-direct {v0, v2, v3, v1}, LX/1MXi;-><init>(JZ)V

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->j1:J

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXi;

    invoke-direct {v0, v2, v3, v1}, LX/1MXi;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS1S0010100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
