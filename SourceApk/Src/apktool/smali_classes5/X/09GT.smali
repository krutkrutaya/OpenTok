.class public final LX/09GT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09GX;

.field public static final LIZIZ:LX/03Ip;

.field public static final LIZJ:LX/03Ip;

.field public static final LIZLLL:LX/03Ip;

.field public static final LJ:LX/03Ip;

.field public static final LJFF:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09GX;

    invoke-direct {v0}, LX/09GX;-><init>()V

    sput-object v0, LX/09GT;->LIZ:LX/09GX;

    new-instance v1, LX/03Ip;

    const-string v0, "STATE_REG"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/09GT;->LIZIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "STATE_COMPLETED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/09GT;->LIZJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "STATE_CANCELLED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/09GT;->LIZLLL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "NO_RESULT"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/09GT;->LJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "PARAM_CLAUSE_0"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/09GT;->LJFF:LX/03Ip;

    return-void
.end method
