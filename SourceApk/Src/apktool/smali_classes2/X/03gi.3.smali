.class public final LX/03gi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "NONE"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03gi;->LIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "PENDING"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03gi;->LIZIZ:LX/03Ip;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;)LX/03gj;
    .locals 1

    new-instance v0, LX/03gj;

    if-nez p0, :cond_0

    sget-object p0, LX/06cN;->LIZ:LX/03Ip;

    :cond_0
    invoke-direct {v0, p0}, LX/03gj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
