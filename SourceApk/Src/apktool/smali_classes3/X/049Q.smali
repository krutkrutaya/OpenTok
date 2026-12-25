.class public final LX/049Q;
.super LX/0494;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/049Q;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/049Q;

    invoke-direct {v0}, LX/049Q;-><init>()V

    sput-object v0, LX/049Q;->LIZ:LX/049Q;

    const-string/jumbo v4, "search_card_stay_duration"

    const-string/jumbo v3, "search_result_click"

    const-string v2, "play_time"

    const-string v1, "feed_enter"

    const-string/jumbo v0, "search_result_stay_time"

    filled-new-array {v3, v2, v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/049Q;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/049U;

    invoke-direct {v0}, LX/049U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/049Q;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0494;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/04B2;

    invoke-direct {v0}, LX/04B2;-><init>()V

    invoke-static {v0}, LX/048s;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
