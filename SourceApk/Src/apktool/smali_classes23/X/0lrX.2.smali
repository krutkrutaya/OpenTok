.class public final LX/0lrX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lrX;

    new-instance v1, LX/051O;

    const-string v0, "M2InstallationPollingTool"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0lrX;->LIZ:LX/051O;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0lrX;->LIZ:LX/051O;

    const/4 v1, 0x0

    const-string v0, "M2InstallationPollingTool"

    invoke-virtual {v2, v1, v0, p0}, LX/050b;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
