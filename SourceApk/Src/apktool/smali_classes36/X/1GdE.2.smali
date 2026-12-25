.class public final LX/1GdE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GdD;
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

.method public static LIZ(LX/1GdD;)LX/1Gcc;
    .locals 2

    sget-object v1, LX/1GdL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1Gcc;->MALE:LX/1Gcc;

    return-object v0

    :cond_2
    sget-object v0, LX/1Gcc;->FEMALE:LX/1Gcc;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1GdD;
    .locals 2

    sget-object v1, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-virtual {v1}, LX/1GdD;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    invoke-virtual {v1}, LX/1GdD;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1GdD;->NONE:LX/1GdD;

    :cond_0
    return-object v1
.end method
