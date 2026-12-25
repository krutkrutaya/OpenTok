.class public LY/AComparatorS446S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1o/c;I)V
    .locals 1

    iput p2, p0, LY/AComparatorS446S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AComparatorS446S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS446S0100000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0oLQ;

    check-cast p2, LX/0oLQ;

    iget-object v0, p0, LY/AComparatorS446S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm1o/c;

    iget-object p0, v0, Lm1o/c;->LIZ:LX/0xfP;

    sget-object v2, LX/0xfv;->FIXED:LX/0xfv;

    iget-object v1, p1, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v0, p2, LX/0oLQ;->LIZ:LX/0oLS;

    invoke-interface {p0, v2, v1, v0}, LX/0xfP;->LIZ(LX/0xfv;LX/0oLS;LX/0oLS;)I

    move-result v0

    return v0
.end method

.method public static final compare$1(LY/AComparatorS446S0100000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0oLQ;

    check-cast p2, LX/0oLQ;

    iget-object v0, p0, LY/AComparatorS446S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm1o/c;

    iget-object p0, v0, Lm1o/c;->LIZ:LX/0xfP;

    sget-object v2, LX/0xfv;->SLIDE:LX/0xfv;

    iget-object v1, p1, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v0, p2, LX/0oLQ;->LIZ:LX/0oLS;

    invoke-interface {p0, v2, v1, v0}, LX/0xfP;->LIZ(LX/0xfv;LX/0oLS;LX/0oLS;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LY/AComparatorS446S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS446S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS446S0100000_26_I1;->compare$0(LY/AComparatorS446S0100000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS446S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS446S0100000_26_I1;->compare$1(LY/AComparatorS446S0100000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
