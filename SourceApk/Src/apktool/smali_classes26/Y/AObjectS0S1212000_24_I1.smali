.class public LY/AObjectS0S1212000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    iput p7, p0, LY/AObjectS0S1212000_24_I1;->$t:I

    packed-switch p7, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iput p1, v0, LY/AObjectS0S1212000_24_I1;->i4:I

    iput p2, v0, LY/AObjectS0S1212000_24_I1;->i5:I

    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iput-object p3, v0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS0S1212000_24_I1;->i4:I

    iput p2, v0, LY/AObjectS0S1212000_24_I1;->i5:I

    return-void

    :pswitch_2
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p6, v0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iput-object p5, v0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS0S1212000_24_I1;->i4:I

    iput p2, v0, LY/AObjectS0S1212000_24_I1;->i5:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final invoke$0(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0tK8;->LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0tK8;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0t6p;->LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0t4K;->LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0tJk;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v4, p0, LY/AObjectS0S1212000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v6, p0, LY/AObjectS0S1212000_24_I1;->z3:Z

    iget-object v5, p0, LY/AObjectS0S1212000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S1212000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->i4:I

    iget v1, p0, LY/AObjectS0S1212000_24_I1;->i5:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v6}, LX/0tJl;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S1212000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$0(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$1(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$2(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$3(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$4(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS0S1212000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S1212000_24_I1;->invoke$5(LY/AObjectS0S1212000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
