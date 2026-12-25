.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableConfigNumberAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0tXB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    :cond_4
    :goto_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0a35;->LIZ(D)Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJIZ(D)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    return-void
.end method
