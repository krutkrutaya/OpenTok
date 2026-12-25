.class public final LX/0GKI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1I23;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HOQ;


# direct methods
.method public constructor <init>(LX/0HOQ;)V
    .locals 1

    iput-object p1, p0, LX/0GKI;->LL:LX/0HOQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    iget-object v0, p0, LX/0GKI;->LL:LX/0HOQ;

    iget-object v1, v0, LX/0HOQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ(Ljava/lang/String;)LX/1IKJ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayableDraftProjector"

    const-string/jumbo v0, "seed message access failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
