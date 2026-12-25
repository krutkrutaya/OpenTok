.class public final LX/1JnQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Number;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x56

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(ZLX/0skB;Ljava/lang/Number;Ljava/lang/String;Z)LX/1EdE;
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, LX/1EdE;->INVALID_RESERVATION:LX/1EdE;

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p2}, LX/1JnQ;->LIZ(Ljava/lang/Number;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/1JnQ;->LIZ(Ljava/lang/Number;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "cancel_direct_normal_battle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, LX/1JnQ;->LIZ(Ljava/lang/Number;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "direct_normal_battle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, LX/1EdE;->INVALID_DIRECT_BATTLE_REQUEST:LX/1EdE;

    return-object p0
.end method
