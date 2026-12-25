.class public final LX/0Kfi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KY1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/0KY1;

    const/4 v1, 0x0

    sget-object v0, LX/0KY1;->SUCCESS:LX/0KY1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0KY1;->FAIL:LX/0KY1;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0KY1;->EMPTY:LX/0KY1;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0KY1;->NO_NEED_SHOW:LX/0KY1;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Kfi;->LIZ:Ljava/util/List;

    return-void
.end method
