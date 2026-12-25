.class public final LX/108c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/107n;)LX/109H;
    .locals 2

    iget-object v1, p0, LX/107n;->LIZ:LX/107y;

    sget-object v0, LX/107y;->ECP:LX/107y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/107n;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/108h;

    invoke-direct {v0, v1}, LX/108h;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/107n;->LIZIZ:LX/107k;

    sget-object v0, LX/107k;->BUSINESS_3DS:LX/107k;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/107n;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/108g;

    invoke-direct {v0, v1}, LX/108g;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/109W;->LIZ:LX/109W;

    return-object v0
.end method
