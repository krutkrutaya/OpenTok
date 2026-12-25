.class public Llv5/AvS316S0000000_35_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Llv5/AvS316S0000000_35_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS316S0000000_35_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1Hcc;

    invoke-direct {p0, p1}, LX/1Hcc;-><init>(LX/1SgD;)V

    return-object p0
.end method

.method public static final LIZIZ$1(Llv5/AvS316S0000000_35_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1Hcf;

    invoke-direct {p0, p1}, LX/1Hcf;-><init>(LX/1SgD;)V

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llv5/AvS316S0000000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS316S0000000_35_I1;

    invoke-static {v0, p1}, Llv5/AvS316S0000000_35_I1;->LIZIZ$0(Llv5/AvS316S0000000_35_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS316S0000000_35_I1;

    invoke-static {v0, p1}, Llv5/AvS316S0000000_35_I1;->LIZIZ$1(Llv5/AvS316S0000000_35_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
