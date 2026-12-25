.class public LY/AgS79S1100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08Iu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/08Iu<",
            "-",
            "LX/0tqp;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AgS79S1100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS79S1100000_28_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AgS79S1100000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS79S1100000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0tqp;

    iget-object v1, p1, LX/0tqp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS79S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS79S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS79S1100000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0tqp;

    iget-object v1, p1, LX/0tqp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS79S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS79S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS79S1100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS79S1100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS79S1100000_28_I1;->emit$0(LY/AgS79S1100000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS79S1100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS79S1100000_28_I1;->emit$1(LY/AgS79S1100000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
