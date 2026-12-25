.class public final LX/1GRw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GRq;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1GRv;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "ecp_payment_method"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "one_step_checkout"

    return-object v0

    :cond_2
    const-string v0, "secondary_payment_method"

    return-object v0

    :cond_3
    const-string v0, "payment_method"

    return-object v0

    :cond_4
    const-string v0, "order_submit"

    return-object v0
.end method
