.class public final LX/0T0A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0T0A;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/15gI;

    invoke-direct {v0}, LX/15gI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_1coin_feature_first_show_timestamp"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0T0A;->LIZ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0T0B;

    invoke-direct {v0}, LX/0T0B;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_strategy_feed_bubble_show_record"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0T0A;->LIZIZ:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0T0E;

    invoke-direct {v0}, LX/0T0E;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_relation_rose_initial_show_time"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0T0A;->LIZJ:LX/0H9r;

    return-void
.end method
