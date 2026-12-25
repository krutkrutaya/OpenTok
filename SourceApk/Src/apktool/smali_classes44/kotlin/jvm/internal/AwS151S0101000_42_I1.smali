.class public Lkotlin/jvm/internal/AwS151S0101000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1Wpf;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1Wpf<",
            "TVTYPE;>;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Vs0;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1X8q;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getChildAt("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), childCount == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpf;

    invoke-virtual {v0}, LX/1Wpf;->LLILL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vs0;

    iget-object v1, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/1Vs2;->LJIIJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vs0;

    iget-object v1, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/1Vs2;->LIZJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X8q;

    iget-object v2, v0, LX/1X8q;->LIZJ:LX/1XAW;

    iget v1, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->i1:I

    iget-object v0, v0, LX/1X8q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1XAW;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS151S0101000_42_I1;)Ljava/lang/Object;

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
