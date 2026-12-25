.class public final LX/0Tld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Tld;

.field public static final LIZIZ:LX/0A1H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Tld;

    invoke-direct {v0}, LX/0Tld;-><init>()V

    sput-object v0, LX/0Tld;->LIZ:LX/0Tld;

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->USER_CARD:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v0

    sput-object v0, LX/0Tld;->LIZIZ:LX/0A1H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Tld;->LIZIZ:LX/0A1H;

    invoke-virtual {v0, p0, p1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, LX/0Tld;->LIZIZ:LX/0A1H;

    invoke-virtual {v0, p0, p1, p2}, LX/0A1H;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, LX/0Tld;->LIZIZ:LX/0A1H;

    invoke-virtual {v0, p0, p1}, LX/0A1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Tld;->LIZIZ:LX/0A1H;

    invoke-virtual {v0, p0, p1}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
