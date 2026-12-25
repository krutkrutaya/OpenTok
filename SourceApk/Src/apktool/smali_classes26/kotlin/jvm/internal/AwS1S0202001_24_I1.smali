.class public Lkotlin/jvm/internal/AwS1S0202001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f4:F

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00AG;FLkotlin/jvm/functions/Function2;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/00Vo;FLX/00AG;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;FLX/00AG;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    invoke-static/range {v1 .. v6}, LX/0tZs;->LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iget-object p2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->tt(FIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iget-object p2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v3

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->tt(FIILX/009b;LX/00AG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00Vo;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->f4:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget p0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->i3:I

    invoke-static/range {v1 .. v6}, LX/0swD;->LIZ(LX/00Vo;FLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S0202001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
