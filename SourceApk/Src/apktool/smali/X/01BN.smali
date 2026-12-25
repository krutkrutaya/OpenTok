.class public final LX/01BN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;

.field public static final LIZIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BN;->LIZ:LX/01DK;

    const-string v1, "ty"

    const-string v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BN;->LIZIZ:LX/01DK;

    return-void
.end method
