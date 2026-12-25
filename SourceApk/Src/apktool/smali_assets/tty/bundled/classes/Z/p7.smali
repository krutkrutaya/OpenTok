.class public abstract LZ/p7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "ALIAS_DISPLAY_NAME_HELPER_CLASS"

    const-string v2, "X.08uM"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "LIZ"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "LIZIZ"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "LIZJ"

    aput-object v3, v1, v2

    .line 3
    new-instance v2, LZ/v9;

    const-string v3, "DISPLAY_NAME"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v2, LZ/p7;->a:LZ/v9;

    return-void
.end method
