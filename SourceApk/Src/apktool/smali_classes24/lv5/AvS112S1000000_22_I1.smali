.class public Llv5/AvS112S1000000_22_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Llv5/AvS112S1000000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS112S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS112S1000000_22_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS112S1000000_22_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final LIZIZ$1(Llv5/AvS112S1000000_22_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS112S1000000_22_I1;->s0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS112S1000000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS112S1000000_22_I1;

    invoke-static {v0, p1}, Llv5/AvS112S1000000_22_I1;->LIZIZ$0(Llv5/AvS112S1000000_22_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS112S1000000_22_I1;

    invoke-static {v0, p1}, Llv5/AvS112S1000000_22_I1;->LIZIZ$1(Llv5/AvS112S1000000_22_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
