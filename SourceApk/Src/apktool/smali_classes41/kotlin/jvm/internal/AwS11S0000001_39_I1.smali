.class public Lkotlin/jvm/internal/AwS11S0000001_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0T4H;

    iget-object p1, p1, LX/0T4H;->LIZLLL:LX/0T53;

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->f0:F

    const/16 p0, 0xff

    int-to-float v0, p0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p1, LX/0T53;->LIZJ:I

    if-gez v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    :goto_0
    iput p0, p1, LX/0T53;->LIZJ:I

    iget-object v1, p1, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44c

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-gt v1, p0, :cond_0

    move p0, v1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T4H;

    iget-object p1, p1, LX/0T4H;->LJFF:LX/0T59;

    iget p0, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->f0:F

    iget v0, p1, LX/0T59;->LJ:F

    cmpg-float v0, v0, p0

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput p0, p1, LX/0T59;->LJ:F

    iget-object p0, p1, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57c

    invoke-virtual {p0, v0}, LX/0T4G;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->f0:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->f0:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S0000001_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
