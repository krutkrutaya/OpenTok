.class public Lkotlin/jvm/internal/AwS67S0100100_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1ZYS;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS67S0100100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->j1:J

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;->LJJJJZ(J)LX/1ZYY;

    move-result-object v4

    iget-object v0, v4, LX/1ZYY;->LIZ:LX/1ZYb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1ZYZ;->LIZ(LX/1ZYb;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v3, "SymphonyEngineInstance"

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1ZYY;->LIZIZ:LX/1ZYJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZYS;

    iput-object v2, v0, LX/1ZYS;->LIZLLL:LX/1ZYJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeState, success, newRootFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ZYY;->LIZIZ:LX/1ZYJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeState, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ZYY;->LIZ:LX/1ZYb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS67S0100100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1ZDU;->LIZ:LX/1ZDU;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->j1:J

    const/16 v0, -0x6e

    invoke-static {v0, v1, v2}, LX/1ZDU;->LIZIZ(IJ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS67S0100100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0100100_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0100100_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS67S0100100_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
