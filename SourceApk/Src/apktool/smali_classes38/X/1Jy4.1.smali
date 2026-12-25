.class public final LX/1Jy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KAY;

.field public static final LIZIZ:LX/1KAY;

.field public static final LIZJ:LX/1KAY;

.field public static final LIZLLL:LX/1KAY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1KAY;

    const v1, -0x186a1

    const-string v0, "client_error_unknown"

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Jy4;->LIZ:LX/1KAY;

    new-instance v2, LX/1KAY;

    const v1, -0x186a2

    const-string v0, "client_error_not_ready"

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Jy4;->LIZIZ:LX/1KAY;

    new-instance v2, LX/1KAY;

    const v1, -0x186a3

    const-string v0, "client_error_route_retired"

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Jy4;->LIZJ:LX/1KAY;

    new-instance v2, LX/1KAY;

    const v1, -0x186a5

    const-string v0, "client_error_target_version_unsupported"

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Jy4;->LIZLLL:LX/1KAY;

    return-void
.end method
