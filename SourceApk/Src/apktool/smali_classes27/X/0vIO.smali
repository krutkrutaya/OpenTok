.class public final LX/0vIO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vIO;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/util/CLSPerfTrackerProvider;->LIZ:LX/0M98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M98;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M97;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vIO;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9B;

    invoke-interface {v1, v0}, LX/0M97;->LIZ(LX/0M9B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
