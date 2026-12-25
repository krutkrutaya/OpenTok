.class public final LX/01BT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;

.field public static final LIZIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    const-string v7, "hd"

    const-string v8, "d"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BT;->LIZ:LX/01DK;

    const-string v1, "n"

    const-string v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BT;->LIZIZ:LX/01DK;

    return-void
.end method
