.class public Lkotlin/jvm/internal/AwS24S0100001_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0N1Y;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1HWZ;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S0100001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1J21;->LIZ:LX/1J21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1J21;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0N1Y;

    iget v1, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->f1:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "2.0x"

    goto :goto_0

    :cond_1
    const-string v0, "1.5x"

    goto :goto_0

    :cond_2
    const-string v0, "1.0x"

    goto :goto_0

    :cond_3
    const-string v0, "0.5x"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S0100001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1HWg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->f1:F

    invoke-virtual {v1, v0}, LX/1HWZ;->v5(F)I

    move-result v10

    const/16 p1, 0xf7f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v3

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v2 .. v15}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S0100001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0100001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0100001_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S0100001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
