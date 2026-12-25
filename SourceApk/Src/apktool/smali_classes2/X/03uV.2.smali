.class public final LX/03uV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "NO_OWNER"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03uV;->LIZ:LX/03Ip;

    return-void
.end method

.method public static LIZ()LX/03v2;
    .locals 2

    new-instance v1, LX/03v2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03v2;-><init>(Z)V

    return-object v1
.end method
