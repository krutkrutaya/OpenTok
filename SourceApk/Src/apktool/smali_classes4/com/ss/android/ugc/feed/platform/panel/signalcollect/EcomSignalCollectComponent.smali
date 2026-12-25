.class public final Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07IP;

    invoke-direct {v0, p0}, LX/07IP;-><init>(Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;->LL:LX/02zH;

    new-instance v1, LX/07IR;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07IR;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/07IT;

    invoke-direct {v1, p0}, LX/07IT;-><init>(Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;)V

    const-string v0, "event_on_play_pause"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
