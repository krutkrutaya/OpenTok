.class public final LX/0DXa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DXa;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0DXa;

    invoke-direct {v0}, LX/0DXa;-><init>()V

    sput-object v0, LX/0DXa;->LIZ:LX/0DXa;

    const-string v0, "aweme/detail"

    const-string v1, "aweme/detail/"

    const-string v2, "aweme/v2/detail"

    const-string v3, "aweme/v2/detail/"

    const-string v4, "aweme/photo_detail"

    const-string v5, "aweme/photo_detail/"

    const-string/jumbo v6, "tuwen/detail"

    const-string/jumbo v7, "tuwen/detail/"

    const-string v8, "aweme/detaillist"

    const-string v9, "aweme/detaillist/"

    const-string v10, "detail"

    const-string v11, "detail/"

    const-string/jumbo v12, "user/video"

    const-string/jumbo v13, "user/video/"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DXa;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
