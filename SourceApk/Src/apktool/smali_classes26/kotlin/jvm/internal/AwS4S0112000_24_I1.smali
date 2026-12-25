.class public Lkotlin/jvm/internal/AwS4S0112000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(IILX/00AG;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function1;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;ZIII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    invoke-static {v3, v2, p1, v1, v0}, LX/0t9f;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    invoke-static {v1, v0, p1, v2, v3}, LX/0syp;->LIZJ(IILX/009b;LX/00AG;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    invoke-static {v1, v0, p1, v2, v3}, LX/0tHl;->LJ(IILX/009b;LX/00AG;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iget v2, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v2, v0, p1, v1, v3}, LX/0ta6;->LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v3, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i2:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v0, p1, v1, v2}, LX/0srS;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS4S0112000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
