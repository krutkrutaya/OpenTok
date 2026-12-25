.class public final synthetic LX/1XpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XpT;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    iput-object p2, p0, LX/1XpT;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1XpT;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    iget-object v2, p0, LX/1XpT;->LLJJIJI:Lorg/json/JSONObject;

    const-string v1, "AsyncGetLogDataRunnable@f222.reportStandaloneOnePlay$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "play_session_events"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
