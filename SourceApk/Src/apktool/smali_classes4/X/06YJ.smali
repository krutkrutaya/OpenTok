.class public final LX/06YJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "REMOVED_TASK"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06YJ;->LIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "CLOSED_EMPTY"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06YJ;->LIZIZ:LX/03Ip;

    return-void
.end method
