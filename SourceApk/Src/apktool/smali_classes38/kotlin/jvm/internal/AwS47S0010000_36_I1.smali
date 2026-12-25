.class public Lkotlin/jvm/internal/AwS47S0010000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    sget-object v0, LX/1Ere;->WITHDRAW:LX/1Ere;

    const-string v4, "withdraw"

    invoke-static {v4, v1, v0}, LX/1JdK;->LIZLLL(Ljava/lang/String;LX/1Ehy;LX/1Ere;)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1JUK;->LJJLIIIJILLIZJL(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    const-string v1, "active"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    invoke-virtual {v2, v1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7j;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    invoke-direct {v1, v0}, LX/0S7j;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    const-string v1, "active"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    invoke-virtual {v2, v1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    const-string v1, "active"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    invoke-virtual {v2, v1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->z0:Z

    invoke-static {p0}, LX/1K18;->LIZLLL(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS47S0010000_36_I1;)Ljava/lang/Object;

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
