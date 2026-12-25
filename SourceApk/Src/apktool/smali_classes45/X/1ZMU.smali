.class public final LX/1ZMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMb;


# instance fields
.field public final synthetic LIZ:LX/1ZMS;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZMS;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZMS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZMU;->LIZ:LX/1ZMS;

    iput-object p2, p0, LX/1ZMU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1ZMU;->LIZ:LX/1ZMS;

    iget-object v0, v2, LX/1ZMS;->LIZIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->tracking:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponentTracking;->onShow:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ZMS;->LIZJ:LX/1ZMW;

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1Tdc;->LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    move-result-object v0

    invoke-static {v0}, LX/1ZMH;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;)V

    :cond_0
    iget-object v0, p0, LX/1ZMU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
