.class public LY/AObjectS0S0612000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i7:I

.field public i8:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public z6:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V
    .locals 1

    iput p10, p0, LY/AObjectS0S0612000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0612000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0612000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0612000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0612000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S0612000_24_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AObjectS0S0612000_24_I1;->z6:Z

    iput-object p7, v0, LY/AObjectS0S0612000_24_I1;->l5:Ljava/lang/Object;

    iput p8, v0, LY/AObjectS0S0612000_24_I1;->i7:I

    iput p9, v0, LY/AObjectS0S0612000_24_I1;->i8:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    iget-object v1, p0, LY/AObjectS0S0612000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00Qx;

    iget-object v2, p0, LY/AObjectS0S0612000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0612000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-object v4, p0, LY/AObjectS0S0612000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/014k;

    iget-object v5, p0, LY/AObjectS0S0612000_24_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/00xu;

    iget-boolean v6, p0, LY/AObjectS0S0612000_24_I1;->z6:Z

    iget-object v7, p0, LY/AObjectS0S0612000_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v0, p0, LY/AObjectS0S0612000_24_I1;->i7:I

    iget p1, p0, LY/AObjectS0S0612000_24_I1;->i8:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v10}, LX/0tYP;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;LX/014k;LX/00xu;ZLjava/util/List;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    iget-object v1, p0, LY/AObjectS0S0612000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00Qx;

    iget-object v2, p0, LY/AObjectS0S0612000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0612000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-object v4, p0, LY/AObjectS0S0612000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/014k;

    iget-object v5, p0, LY/AObjectS0S0612000_24_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/00xu;

    iget-boolean v6, p0, LY/AObjectS0S0612000_24_I1;->z6:Z

    iget-object v7, p0, LY/AObjectS0S0612000_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v0, p0, LY/AObjectS0S0612000_24_I1;->i7:I

    iget p1, p0, LY/AObjectS0S0612000_24_I1;->i8:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v10}, LX/0tYP;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;LX/014k;LX/00xu;ZLjava/util/List;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    iget-object v1, p0, LY/AObjectS0S0612000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0szF;

    iget-object v2, p0, LY/AObjectS0S0612000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LY/AObjectS0S0612000_24_I1;->z6:Z

    iget-object v4, p0, LY/AObjectS0S0612000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/AObjectS0S0612000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY/AObjectS0S0612000_24_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LY/AObjectS0S0612000_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/00AG;

    iget v0, p0, LY/AObjectS0S0612000_24_I1;->i7:I

    iget p1, p0, LY/AObjectS0S0612000_24_I1;->i8:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v10}, LX/0szI;->LIZIZ(LX/0szF;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0612000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0612000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0612000_24_I1;->invoke$0(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0612000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0612000_24_I1;->invoke$1(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0612000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0612000_24_I1;->invoke$2(LY/AObjectS0S0612000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
