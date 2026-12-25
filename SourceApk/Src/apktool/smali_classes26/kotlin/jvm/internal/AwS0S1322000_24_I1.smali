.class public Lkotlin/jvm/internal/AwS0S1322000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i6:I

.field public i7:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0GNW;ZZLkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z4:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z5:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l3:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i6:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/util/List;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LX/0stV;",
            ">;II)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z5:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l3:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i6:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1322000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0GNW;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z4:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z5:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/0tXx;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0GNW;ZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1322000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->z5:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i6:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget p0, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->i7:I

    invoke-static/range {v1 .. v9}, LX/0stm;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/util/List;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1322000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1322000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1322000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
