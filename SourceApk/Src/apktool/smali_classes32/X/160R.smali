.class public final LX/160R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/160Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZLjava/lang/Integer;)LX/160Q;
    .locals 1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM:LX/160Q;

    return-object v0

    :cond_0
    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_V3_LIVE_ROOM:LX/160Q;

    return-object v0

    :cond_1
    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_V2_LIVE_ROOM:LX/160Q;

    return-object v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    if-eqz p1, :cond_3

    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_PROMOTION:LX/160Q;

    return-object v0

    :cond_3
    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_PROMOTION:LX/160Q;

    return-object v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    if-eqz p1, :cond_5

    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_BALANCE:LX/160Q;

    return-object v0

    :cond_5
    sget-object v0, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_BALANCE:LX/160Q;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
