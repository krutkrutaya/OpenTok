.class public final LX/0r89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0r89;->LL:Ljava/lang/String;

    iput p2, p0, LX/0r89;->LLJJIJI:I

    iput-object p3, p0, LX/0r89;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0r89;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/0r89;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "ApmAgent@713b.monitorStatusAndEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0r89;->LL:Ljava/lang/String;

    iget v4, p0, LX/0r89;->LLJJIJI:I

    iget-object v0, p0, LX/0r89;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0r89;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0r89;->LLJJJ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/03Ta;->LIZLLL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
