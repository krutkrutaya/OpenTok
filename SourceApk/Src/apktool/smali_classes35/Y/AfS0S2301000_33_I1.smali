.class public LY/AfS0S2301000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i5:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03GH;ILX/0bOS;Ljava/lang/String;Ljava/lang/String;LX/1DYd;I)V
    .locals 1

    iput p7, p0, LY/AfS0S2301000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S2301000_33_I1;->l2:Ljava/lang/Object;

    iput p2, v0, LY/AfS0S2301000_33_I1;->i5:I

    iput-object p3, v0, LY/AfS0S2301000_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S2301000_33_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AfS0S2301000_33_I1;->s1:Ljava/lang/String;

    iput-object p6, v0, LY/AfS0S2301000_33_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S2301000_33_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v0, "LottieViewUtils@2293.initFromResourceAsync$scheduled$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Qx;

    new-instance v1, LX/1DZO;

    iget-object v2, p0, LY/AfS0S2301000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03GH;

    iget v3, p0, LY/AfS0S2301000_33_I1;->i5:I

    iget-object v4, p0, LY/AfS0S2301000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0bOS;

    iget-object v5, p0, LY/AfS0S2301000_33_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/AfS0S2301000_33_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, LY/AfS0S2301000_33_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/1DYd;

    invoke-direct/range {v1 .. v9}, LX/1DZO;-><init>(LX/03GH;ILX/0bOS;Ljava/lang/String;Ljava/lang/String;LX/1DYd;Ljava/lang/String;LX/00Qx;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S2301000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "LottieViewUtils@2293.initFromResourceAsync$scheduled$1$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS2S2301000_33_I1;

    iget-object v2, p0, LY/AfS0S2301000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03GH;

    iget v3, p0, LY/AfS0S2301000_33_I1;->i5:I

    iget-object v4, p0, LY/AfS0S2301000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0bOS;

    iget-object v5, p0, LY/AfS0S2301000_33_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/AfS0S2301000_33_I1;->s1:Ljava/lang/String;

    iget-object p0, p0, LY/AfS0S2301000_33_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/1DYd;

    const/4 p1, 0x2

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS2S2301000_33_I1;-><init>(LX/03GH;ILX/0bOS;Ljava/lang/String;Ljava/lang/String;LX/1DYd;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S2301000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S2301000_33_I1;

    invoke-static {v0, p1}, LY/AfS0S2301000_33_I1;->accept$0(LY/AfS0S2301000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S2301000_33_I1;

    invoke-static {v0, p1}, LY/AfS0S2301000_33_I1;->accept$1(LY/AfS0S2301000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
