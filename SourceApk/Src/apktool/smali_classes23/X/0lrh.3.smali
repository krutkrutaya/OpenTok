.class public final LX/0lrh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0EDO;


# direct methods
.method public constructor <init>(LX/03KJ;JLX/0EDO;)V
    .locals 1

    iput-object p1, p0, LX/0lrh;->LL:LX/03KJ;

    iput-wide p2, p0, LX/0lrh;->LLJJIJI:J

    iput-object p4, p0, LX/0lrh;->LLJJIJIIJIL:LX/0EDO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0lrh;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/0lrh;->LLJJIJIIJIL:LX/0EDO;

    iget-object v0, v0, LX/0EDO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIR;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const/16 v0, 0x640

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "studio.asrStateChange"

    invoke-virtual {v3, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0lrh;->LL:LX/03KJ;

    new-instance v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "StudioToggleASR$throttledVolumeChange$2$invoke$$inlined$throttle$1"

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0lrh;->LLJJIJI:J

    iget-object v1, p0, LX/0lrh;->LL:LX/03KJ;

    new-instance v0, LX/0lrg;

    invoke-direct {v0, v1}, LX/0lrg;-><init>(LX/03KJ;)V

    invoke-virtual {v4, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
