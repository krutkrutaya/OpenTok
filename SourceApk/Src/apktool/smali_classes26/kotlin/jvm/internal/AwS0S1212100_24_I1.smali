.class public Lkotlin/jvm/internal/AwS0S1212100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public j6:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0Bxv;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->j6:J

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l2:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i4:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->j6:J

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l2:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i4:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1212100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->j6:J

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->z3:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i5:I

    invoke-static/range {v1 .. v9}, LX/0t9f;->LIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1212100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Bxv;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->j6:J

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->z3:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->i5:I

    invoke-static/range {v1 .. v9}, LX/0t21;->LIZJ(LX/0Bxv;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1212100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1212100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1212100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
