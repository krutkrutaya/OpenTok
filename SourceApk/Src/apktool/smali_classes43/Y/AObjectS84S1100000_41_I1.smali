.class public LY/AObjectS84S1100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AObjectS84S1100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS84S1100000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS84S1100000_41_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS84S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/AObjectS84S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1U5V;

    sget-object v3, LX/0K2H;->LIZ:LX/0K2H;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v1}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AObjectS84S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1UAA;

    iget-object v1, p0, LY/AObjectS84S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object p0, v2, LX/1UAA;->LIZIZ:LX/097D;

    if-nez p0, :cond_0

    new-instance p0, LX/1U7H;

    iget-object v0, v2, LX/1UAA;->LIZ:[Ljava/lang/Enum;

    array-length v0, v0

    invoke-direct {p0, v1, v0}, LX/1U7H;-><init>(Ljava/lang/String;I)V

    iget-object v4, v2, LX/1UAA;->LIZ:[Ljava/lang/Enum;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS84S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/AObjectS84S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1U7S;

    sget-object v3, LX/1U7D;->LIZ:LX/1U7D;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v1}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS84S1100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS84S1100000_41_I1;->invoke$0(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS84S1100000_41_I1;->invoke$1(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS84S1100000_41_I1;->invoke$2(LY/AObjectS84S1100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
