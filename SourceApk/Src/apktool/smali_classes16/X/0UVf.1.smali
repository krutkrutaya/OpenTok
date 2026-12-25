.class public final LX/0UVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tya;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tyb;LX/1JUR;LX/0VIy;Lkotlin/jvm/functions/Function0;LX/0UdQ;)V
    .locals 1

    iput-object p1, p0, LX/0UVf;->LL:LX/0Tya;

    const-string v0, "cohost_sei_received"

    iput-object v0, p0, LX/0UVf;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0UVf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0UVf;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0UVf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UVf;->LLJJJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0UVf;->LL:LX/0Tya;

    iget-object v2, p0, LX/0UVf;->LLJJIJI:Ljava/lang/String;

    const-string v1, "event_id"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0UVf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0UVf;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0UVf;->LL:LX/0Tya;

    iget-object v0, p0, LX/0UVf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UVf;->LL:LX/0Tya;

    iget-object v3, p0, LX/0UVf;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    iget-object v1, v0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    iget-object v0, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v3, v2, v1, v0}, LX/0Tya;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v3, p0, LX/0UVf;->LLJJJIL:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UVf;->LL:LX/0Tya;

    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    iget-object v1, v0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, v0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0UVf;->LL:LX/0Tya;

    iget-object v3, v0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    iget-object v2, v0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    iget-object v1, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v1}, LX/0RY1;->LJFF(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0Tya;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiCoHostBaseMonitor@141e.sendSampledAudienceSei$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UVf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
