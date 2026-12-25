.class public LY/AfS38S1200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS38S1200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS38S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS38S1200000_36_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS38S1200000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CancelRecommendLottiePreloader@cc74.preloadComposition$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/1KnZ;->LIZ:LX/1KnZ;

    iget-object v2, p0, LY/AfS38S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AfS38S1200000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS38S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1KnZ;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1Knb;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CompetitionIdentifierUtils@8fd.requestCompetitionInfo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS38S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    iget-object v0, p0, LY/AfS38S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JUN;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS38S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CompetitionIdentifierUtils@8fd.requestCompetitionInfo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS38S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    iget-object v0, p0, LY/AfS38S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1JUN;->LJJIIZI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS38S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS38S1200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS38S1200000_36_I1;

    invoke-static {v0, p1}, LY/AfS38S1200000_36_I1;->accept$0(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS38S1200000_36_I1;

    invoke-static {v0, p1}, LY/AfS38S1200000_36_I1;->accept$1(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS38S1200000_36_I1;

    invoke-static {v0, p1}, LY/AfS38S1200000_36_I1;->accept$2(LY/AfS38S1200000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
