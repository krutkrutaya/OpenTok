.class public Llv5/AvS317S0000000_40_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Llv5/AvS317S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1RkD;"
        }
    .end annotation

    new-instance p0, LX/1RkD;

    invoke-direct {p0}, LX/1RkD;-><init>()V

    return-object p0
.end method

.method public static final LIZIZ$1(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/a;"
        }
    .end annotation

    new-instance p0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;-><init>(LX/1SgD;)V

    return-object p0
.end method

.method public static final LIZIZ$2(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0PXW;"
        }
    .end annotation

    new-instance p0, LX/0PXW;

    invoke-direct {p0, p1}, LX/0PXW;-><init>(LX/1SgD;)V

    return-object p0
.end method

.method public static final LIZIZ$3(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rk7;"
        }
    .end annotation

    new-instance p1, LX/1Rk7;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, LX/1Rk7;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public static final LIZIZ$4(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rk4;"
        }
    .end annotation

    new-instance p0, LX/1Rk4;

    invoke-direct {p0, p1}, LX/1Rk4;-><init>(LX/1SgD;)V

    return-object p0
.end method

.method public static final LIZIZ$5(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1Rk3;"
        }
    .end annotation

    new-instance p0, LX/1Rk3;

    invoke-direct {p0}, LX/1Rk3;-><init>()V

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
            "LX/1RkD;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS317S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$0(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$1(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$2(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$3(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$4(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Llv5/AvS317S0000000_40_I1;

    invoke-static {v0, p1}, Llv5/AvS317S0000000_40_I1;->LIZIZ$5(Llv5/AvS317S0000000_40_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
