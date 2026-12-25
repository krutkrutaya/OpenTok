.class public final LX/1Pgw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 6

    new-instance v0, LX/1Pgw;

    const-string v0, "android.intent.action.TIME_SET"

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    const-string v2, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    const-string v3, "android.intent.action.LOCALE_CHANGED"

    const-string v4, "android.intent.action.MY_PACKAGE_REPLACED"

    const-string v5, "push_plan_worker"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Pgw;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Pgw;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 3

    const/16 v2, 0x15

    const/4 v1, 0x1

    const/16 v0, 0x1c

    if-gt v2, p0, :cond_1

    if-lt p0, v0, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
