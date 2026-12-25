.class public final LX/03uL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03uP;

.field public static LIZIZ:Z

.field public static LIZJ:LX/03uY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03uP;->INFO:LX/03uP;

    sput-object v0, LX/03uL;->LIZ:LX/03uP;

    new-instance v0, LX/03uc;

    invoke-direct {v0}, LX/03uc;-><init>()V

    sput-object v0, LX/03uL;->LIZJ:LX/03uY;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03uP;->ERROR:LX/03uP;

    invoke-static {p0, p1, v0}, LX/03uL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03uP;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object p0, LX/03uL;->LIZ:LX/03uP;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt p1, p0, :cond_0

    sget-object p0, LX/03uL;->LIZJ:LX/03uY;

    invoke-interface {p0}, LX/03uY;->LIZ()V

    :cond_0
    return-void
.end method
