.class public final LX/0HUN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HU4;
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

.method public static LIZ(ILjava/lang/String;)LX/0HU4;
    .locals 2

    new-instance v1, LX/0uYS;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, v0}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;
    .locals 2

    new-instance v1, LX/0HU4;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0HU4;-><init>(Ljava/lang/Object;LX/0K4P;LX/0udU;)V

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;
    .locals 2

    new-instance v1, LX/0HU4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1}, LX/0HU4;-><init>(Ljava/lang/Object;LX/0K4P;LX/0udU;)V

    return-object v1
.end method
