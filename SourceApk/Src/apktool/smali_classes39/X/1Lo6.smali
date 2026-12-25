.class public final LX/1Lo6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lo5;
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

.method public static LIZ(LX/1Lo5;)LX/1Lo5;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/1Lo5;->FIRST_LIGHT_WEIGHT:LX/1Lo5;

    return-object v0

    :cond_0
    sget-object v1, LX/1Lo8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Lo5;->SECOND_FULL_DATA:LX/1Lo5;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/1Lo5;->SECOND_FULL_DATA:LX/1Lo5;

    return-object v0

    :cond_3
    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    return-object v0
.end method
