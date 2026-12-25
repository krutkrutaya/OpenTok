.class public final Lcom/ss/android/ugc/aweme/journey/events/ExitDeeplinkEvent;
.super LX/0AcI;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "exit_deeplink"

    invoke-direct {p0, v0}, LX/0AcI;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    const-string v5, "{}"

    const-string v4, "ordinary"

    invoke-static {v5, v4}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0, v3}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deeplink_uri"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    new-instance v2, LX/0Anm;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v5, v4}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0, v3}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_task"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/events/ExitDeeplinkEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/events/ExitDeeplinkEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/06bU;)LX/0AcI;
    .locals 1

    invoke-virtual {p0}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
