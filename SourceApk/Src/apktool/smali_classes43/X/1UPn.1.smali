.class public final LX/1UPn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GHi;


# static fields
.field public static final LIZ:LX/1UPn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UPn;

    invoke-direct {v0}, LX/1UPn;-><init>()V

    sput-object v0, LX/1UPn;->LIZ:LX/1UPn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UPv;->LIZIZ:LX/1UPv;

    invoke-static {v0, p1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v1, LX/1UPv;->LIZIZ:LX/1UPv;

    const-string v0, "error"

    invoke-static {v1, v0, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UPv;->LIZIZ:LX/1UPv;

    invoke-static {v0, p1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UPv;->LIZIZ:LX/1UPv;

    invoke-static {v0, p1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1UPv;->LIZIZ:LX/1UPv;

    invoke-static {v0, p1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void
.end method
