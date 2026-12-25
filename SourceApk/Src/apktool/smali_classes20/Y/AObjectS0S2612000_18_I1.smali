.class public LY/AObjectS0S2612000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i10:I

.field public i9:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z8:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput p12, p0, LY/AObjectS0S2612000_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S2612000_18_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AObjectS0S2612000_18_I1;->s1:Ljava/lang/String;

    iput-boolean p3, v0, LY/AObjectS0S2612000_18_I1;->z8:Z

    iput-object p4, v0, LY/AObjectS0S2612000_18_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S2612000_18_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S2612000_18_I1;->l4:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS0S2612000_18_I1;->l5:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S2612000_18_I1;->l6:Ljava/lang/Object;

    iput-object p9, v0, LY/AObjectS0S2612000_18_I1;->l7:Ljava/lang/Object;

    iput p10, v0, LY/AObjectS0S2612000_18_I1;->i9:I

    iput p11, v0, LY/AObjectS0S2612000_18_I1;->i10:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S2612000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    iget-object v1, p0, LY/AObjectS0S2612000_18_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS0S2612000_18_I1;->s1:Ljava/lang/String;

    iget-boolean v3, p0, LY/AObjectS0S2612000_18_I1;->z8:Z

    iget-object v4, p0, LY/AObjectS0S2612000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LY/AObjectS0S2612000_18_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LY/AObjectS0S2612000_18_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/00AG;

    iget-object v7, p0, LY/AObjectS0S2612000_18_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LY/AObjectS0S2612000_18_I1;->l6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LY/AObjectS0S2612000_18_I1;->l7:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/AObjectS0S2612000_18_I1;->i9:I

    iget p1, p0, LY/AObjectS0S2612000_18_I1;->i10:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v12}, LX/1Ut3;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S2612000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    iget-object v1, p0, LY/AObjectS0S2612000_18_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS0S2612000_18_I1;->s1:Ljava/lang/String;

    iget-boolean v3, p0, LY/AObjectS0S2612000_18_I1;->z8:Z

    iget-object v4, p0, LY/AObjectS0S2612000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LY/AObjectS0S2612000_18_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LY/AObjectS0S2612000_18_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/00AG;

    iget-object v7, p0, LY/AObjectS0S2612000_18_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LY/AObjectS0S2612000_18_I1;->l6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LY/AObjectS0S2612000_18_I1;->l7:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/AObjectS0S2612000_18_I1;->i9:I

    iget p1, p0, LY/AObjectS0S2612000_18_I1;->i10:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v12}, LX/1Ut3;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S2612000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2612000_18_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2612000_18_I1;->invoke$0(LY/AObjectS0S2612000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2612000_18_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2612000_18_I1;->invoke$1(LY/AObjectS0S2612000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
