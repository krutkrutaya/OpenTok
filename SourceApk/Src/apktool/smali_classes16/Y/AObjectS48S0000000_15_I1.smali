.class public LY/AObjectS48S0000000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS48S0000000_15_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS48S0000000_15_I1;)Ljava/lang/Object;
    .locals 1

    sget-object p0, LX/0A6R;->LIZ:LX/0A6T;

    const-string v0, "occasion_high_priority"

    invoke-virtual {p0, v0}, LX/0A6T;->LJIJ(Ljava/lang/String;)V

    const-string v0, "occasion_normal"

    invoke-virtual {p0, v0}, LX/0A6T;->LJIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS48S0000000_15_I1;)Ljava/lang/Object;
    .locals 1

    sget-object p0, LX/0A6R;->LIZ:LX/0A6T;

    const-string v0, "occasion_high_priority"

    invoke-virtual {p0, v0}, LX/0A6T;->LIZ(Ljava/lang/String;)V

    const-string v0, "occasion_normal"

    invoke-virtual {p0, v0}, LX/0A6T;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS48S0000000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS48S0000000_15_I1;->invoke$0(LY/AObjectS48S0000000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS48S0000000_15_I1;->invoke$1(LY/AObjectS48S0000000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
