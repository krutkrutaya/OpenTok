.class public Lkotlin/jvm/internal/AwS61S0001000_43_I1;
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

    iput p2, p0, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->i0:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S0001000_43_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/1XwY;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "dex2oat_cmd_not_triggered_reason"

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->i0:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS61S0001000_43_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/1XwY;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "dex2oat_cmd_triggered_type"

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->i0:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S0001000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0001000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S0001000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
