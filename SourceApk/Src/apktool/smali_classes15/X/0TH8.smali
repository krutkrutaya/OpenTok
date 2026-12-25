.class public final LX/0TH8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0tnU;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0tnV;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TH8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0TH8;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0TH8;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beginAttempt: clearing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0TH8;->LIZJ:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shown toast keys"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrefMatchResultStore"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TH8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0TH8;->LIZIZ:LX/0tnV;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0TH8;->LIZLLL:Z

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;-><init>()V

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->preferenceType:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->preferenceType:I

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->outcomeCode:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->outcomeCode:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/util/List;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0tnV;

    invoke-static {p3}, LX/0TH8;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p2, p0, p1, v0}, LX/0tnV;-><init>(Ljava/lang/String;JLjava/util/List;)V

    sput-object v1, LX/0TH8;->LIZIZ:LX/0tnV;

    return-void
.end method
