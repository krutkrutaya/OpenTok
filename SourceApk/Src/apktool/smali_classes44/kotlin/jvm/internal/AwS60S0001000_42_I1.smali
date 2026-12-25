.class public Lkotlin/jvm/internal/AwS60S0001000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1WoR;

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-direct {v1, v0}, LX/1WoR;-><init>(I)V

    return-object v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1WtP;

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-direct {v1, v0}, LX/1WtP;-><init>(I)V

    return-object v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1WtP;

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-direct {v1, v0}, LX/1WtP;-><init>(I)V

    return-object v1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1VsI;->LJ:LX/1VsM;

    sget-object v0, LX/1VsO;->Companion:LX/1VsQ;

    iget v1, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1VsO;->CONTROL:LX/1VsO;

    :goto_0
    invoke-virtual {v2, v0}, LX/1VsM;->LIZJ(LX/1VsO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_COMPLETE:LX/1VsO;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1VsO;->UNTIL_ANIMATION_START:LX/1VsO;

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->i0:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS60S0001000_42_I1;)Ljava/lang/Object;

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
        :pswitch_5
    .end packed-switch
.end method
