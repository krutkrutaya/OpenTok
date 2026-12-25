.class public LY/AObjectS1S0212000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/00AG;ZLX/038Y;III)V
    .locals 1

    iput p6, p0, LY/AObjectS1S0212000_21_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS1S0212000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS1S0212000_21_I1;->z2:Z

    iput-object p3, v0, LY/AObjectS1S0212000_21_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/AObjectS1S0212000_21_I1;->i3:I

    iput p5, v0, LY/AObjectS1S0212000_21_I1;->i4:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0212000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget-object v1, p0, LY/AObjectS1S0212000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget-boolean v2, p0, LY/AObjectS1S0212000_21_I1;->z2:Z

    iget-object v3, p0, LY/AObjectS1S0212000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget v0, p0, LY/AObjectS1S0212000_21_I1;->i3:I

    iget p1, p0, LY/AObjectS1S0212000_21_I1;->i4:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0sxD;->LIZ(LX/00AG;ZLX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS1S0212000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    iget-object v1, p0, LY/AObjectS1S0212000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget-boolean v2, p0, LY/AObjectS1S0212000_21_I1;->z2:Z

    iget-object v3, p0, LY/AObjectS1S0212000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget v0, p0, LY/AObjectS1S0212000_21_I1;->i3:I

    iget p1, p0, LY/AObjectS1S0212000_21_I1;->i4:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0sxD;->LIZ(LX/00AG;ZLX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0212000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0212000_21_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0212000_21_I1;->invoke$0(LY/AObjectS1S0212000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0212000_21_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0212000_21_I1;->invoke$1(LY/AObjectS1S0212000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
