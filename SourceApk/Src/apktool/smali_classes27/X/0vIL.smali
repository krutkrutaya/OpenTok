.class public final LX/0vIL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vIL;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0vIL;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;

    invoke-virtual {v0}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "extra_map"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
