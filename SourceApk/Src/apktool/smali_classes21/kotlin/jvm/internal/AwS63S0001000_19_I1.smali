.class public Lkotlin/jvm/internal/AwS63S0001000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->i0:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS63S0001000_19_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    sget v0, LX/0ik1;->LJFF:I

    iget p0, p0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->i0:I

    if-ne v0, p0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/0ik1;->LIZ:LX/0JwX;

    invoke-static {v0, p0, p1, p2}, LX/1QI6;->LJII(LX/0JwX;IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ik1;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0ik1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS63S0001000_19_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    sget v0, LX/0ik2;->LJFF:I

    iget p0, p0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->i0:I

    if-ne v0, p0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/0ik2;->LIZ:LX/0JwX;

    invoke-static {v0, p0, p1, p2}, LX/1QI6;->LJII(LX/0JwX;IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ik2;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0ik2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS63S0001000_19_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0001000_19_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS63S0001000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS63S0001000_19_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
