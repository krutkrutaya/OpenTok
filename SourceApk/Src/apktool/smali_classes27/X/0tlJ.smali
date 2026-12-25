.class public final LX/0tlJ;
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
    .locals 6

    const-string v0, "minis_videoplayer_oneerror"

    const-string v1, "minis_videoplayer_oneevent"

    const-string v2, "minis_videoplayer_oneopera"

    const-string v3, "minis_videoplayer_oneplay"

    const-string v4, "videoplayer_onetemp"

    const-string v5, "minis_video_security_validated"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0tlJ;->LIZ:Ljava/util/Set;

    return-void
.end method
