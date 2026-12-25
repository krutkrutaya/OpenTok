.class public final LX/0UBP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/0UBQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "video_play_finish"

    const-string v3, "video_play"

    const-string v2, "like"

    const-string v1, "post_comment"

    const-string v0, "play_time"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0UBP;->LIZ:[Ljava/lang/String;

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0UBP;->LIZIZ:[Ljava/lang/String;

    new-instance v0, LX/0UBQ;

    invoke-direct {v0}, LX/0UBQ;-><init>()V

    sput-object v0, LX/0UBP;->LIZJ:LX/0UBQ;

    return-void
.end method
