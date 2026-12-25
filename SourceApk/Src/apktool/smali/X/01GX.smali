.class public final LX/01GX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01GY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/01GY;
    .locals 2

    new-instance v1, LX/01GY;

    sget-object v0, LX/01GV;->FOUNDATION:LX/01GV;

    invoke-direct {v1, p0, v0}, LX/01GY;-><init>(Ljava/lang/String;LX/01GV;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/01GY;
    .locals 2

    new-instance v1, LX/01GY;

    sget-object v0, LX/01GV;->REVENUE:LX/01GV;

    invoke-direct {v1, p0, v0}, LX/01GY;-><init>(Ljava/lang/String;LX/01GV;)V

    return-object v1
.end method
