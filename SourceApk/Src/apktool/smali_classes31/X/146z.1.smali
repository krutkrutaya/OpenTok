.class public final LX/146z;
.super LX/0FK7;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/146z;

    const-string v0, "/passport/oidc/prepare/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/146z;->LIZ:Ljava/lang/String;

    const-string v0, "/passport/oidc/login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/146z;->LIZIZ:Ljava/lang/String;

    return-void
.end method
