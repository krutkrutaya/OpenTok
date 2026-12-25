.class public Lkotlin/jvm/internal/AwS15S0100200_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wpa;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0100200_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Uue;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wpa;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j1:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j2:J

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v1

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIIZZ(IJJ)V

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    invoke-static {v0}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0100200_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Uue;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wpa;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j1:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->j2:J

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v1

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIIZZ(IJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0100200_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0100200_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0100200_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0100200_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
