.class public final LX/0qiu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0Chw;->LIZ:LX/0Chw;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LJIIIZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget v1, LX/0Chw;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/0Chw;->LIZLLL:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    sput-boolean v4, LX/0Chw;->LJ:Z

    sget v0, LX/0Chw;->LJFF:I

    add-int/2addr v0, v3

    sput v0, LX/0Chw;->LJFF:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_1

    :cond_3
    monitor-exit v5

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
