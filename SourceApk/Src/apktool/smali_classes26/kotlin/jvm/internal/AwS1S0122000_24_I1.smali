.class public Lkotlin/jvm/internal/AwS1S0122000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function0;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/SwitchAccountVM;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/BetaCellVM;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/SwitchAccountVM;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0te8;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/SwitchAccountVM;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/BetaCellVM;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0te7;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/BetaCellVM;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    invoke-static/range {v0 .. v5}, LX/0tHl;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    invoke-static/range {v0 .. v5}, LX/0tId;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z1:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->z2:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->i4:I

    invoke-static/range {v0 .. v5}, LX/0tId;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS1S0122000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
