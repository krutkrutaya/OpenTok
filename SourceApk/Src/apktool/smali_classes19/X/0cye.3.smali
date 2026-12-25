.class public final LX/0cye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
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
    .locals 4

    const-string v3, "/aweme/v1/user/music/collect/"

    const-string v2, "/aweme/v1/user/music/collect/other/"

    const-string v1, "/tiktok/music/my_music/v1"

    const-string v0, "/tiktok/music/my_music/card/detail/v1"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cye;->LIZ:Ljava/util/Set;

    return-void
.end method
