.class public LY/AObjectS0S0212001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f5:F

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FZIII)V
    .locals 1

    iput p7, p0, LY/AObjectS0S0212001_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0212001_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0212001_24_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AObjectS0S0212001_24_I1;->f5:F

    iput-boolean p4, v0, LY/AObjectS0S0212001_24_I1;->z2:Z

    iput p5, v0, LY/AObjectS0S0212001_24_I1;->i3:I

    iput p6, v0, LY/AObjectS0S0212001_24_I1;->i4:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0212001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S0212001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Q0Z;

    iget-object v2, p0, LY/AObjectS0S0212001_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v3, p0, LY/AObjectS0S0212001_24_I1;->f5:F

    iget-boolean v4, p0, LY/AObjectS0S0212001_24_I1;->z2:Z

    iget v0, p0, LY/AObjectS0S0212001_24_I1;->i3:I

    iget p1, p0, LY/AObjectS0S0212001_24_I1;->i4:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tKt;->LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0212001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S0212001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, p0, LY/AObjectS0S0212001_24_I1;->f5:F

    iget-boolean v3, p0, LY/AObjectS0S0212001_24_I1;->z2:Z

    iget-object v4, p0, LY/AObjectS0S0212001_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS0S0212001_24_I1;->i3:I

    iget p1, p0, LY/AObjectS0S0212001_24_I1;->i4:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0t4s;->LIZ(Ljava/util/List;FZLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0212001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0212001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0212001_24_I1;->invoke$0(LY/AObjectS0S0212001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0212001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0212001_24_I1;->invoke$1(LY/AObjectS0S0212001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
