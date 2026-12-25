.class public LY/AkS30S1000000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AkS30S1000000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS30S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS30S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/017l;

    iget-object v0, p0, LY/AkS30S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final apply$1(LY/AkS30S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AkS30S1000000_22_I1;->s0:Ljava/lang/String;

    new-instance p0, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS30S1000000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS30S1000000_22_I1;

    invoke-static {v0, p1}, LY/AkS30S1000000_22_I1;->apply$0(LY/AkS30S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS30S1000000_22_I1;

    invoke-static {v0, p1}, LY/AkS30S1000000_22_I1;->apply$1(LY/AkS30S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
