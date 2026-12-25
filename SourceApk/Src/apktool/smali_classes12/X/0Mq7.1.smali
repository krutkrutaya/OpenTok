.class public final LX/0Mq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XfH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XfI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/1Xe7;->LJ:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sput-object v0, LX/0Mq7;->LIZ:Ljava/util/List;

    sget-object v0, LX/1Xe7;->LJFF:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sput-object v0, LX/0Mq7;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/1Xe7;->LJI:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sput-object v1, LX/0Mq7;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method
