.class public final LX/0roa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILjava/lang/Integer;)LX/0roS;
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_a

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0roS;->CANNOT_APPLY:LX/0roS;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/0Tbm;->LJJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/0Tbm;->LJJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq p1, v4, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/0Tbm;->LJJIIJ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/0Tbm;->LJJIIJ(I)Z

    move-result v0

    invoke-static {v0}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-boolean v0, LX/0Tbm;->LIZ:Z

    if-ne p1, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    sget-object v0, LX/0roS;->CAN_APPLY:LX/0roS;

    return-object v0

    :cond_9
    sget-object v0, LX/0roS;->CAN_APPLY:LX/0roS;

    return-object v0

    :cond_a
    if-eq p0, v4, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-static {v3}, LX/0roa;->LIZIZ(Z)LX/0roS;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Z)LX/0roS;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0roS;->CAN_APPLY:LX/0roS;

    return-object p0

    :cond_0
    sget-object p0, LX/0roS;->CANNOT_APPLY:LX/0roS;

    return-object p0
.end method
