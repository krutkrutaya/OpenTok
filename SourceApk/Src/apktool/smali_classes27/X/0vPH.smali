.class public final LX/0vPH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LdU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [LX/0LdU;

    const/4 v1, 0x0

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Ldc;->LIZ:LX/0Ldc;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0LdX;->LIZ:LX/0LdX;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0LdZ;->LIZ:LX/0LdZ;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0Ldd;->LIZ:LX/0Ldd;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0LdW;->LIZ:LX/0LdW;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vPH;->LIZ:Ljava/util/Set;

    return-void
.end method
