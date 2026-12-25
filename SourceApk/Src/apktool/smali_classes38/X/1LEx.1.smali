.class public final LX/1LEx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEp;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0SG7;

.field public final synthetic LIZJ:LX/1LEy;


# direct methods
.method public constructor <init>(LX/0SG7;LX/1LEy;)V
    .locals 0

    iput-object p1, p0, LX/1LEx;->LIZIZ:LX/0SG7;

    iput-object p2, p0, LX/1LEx;->LIZJ:LX/1LEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1LEx;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LEx;->LIZ:Z

    iget-object v0, p0, LX/1LEx;->LIZIZ:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1LEx;->LIZIZ:LX/0SG7;

    invoke-virtual {v0}, LX/0SG7;->LJFF()V

    return-void
.end method

.method public final LIZLLL(ZZ)V
    .locals 5

    iget-object v4, p0, LX/1LEx;->LIZJ:LX/1LEy;

    iget-object v3, v4, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "short_touch_name"

    invoke-virtual {v4}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lynx_short_touch_state_event"

    invoke-interface {v3, v0, v2}, LX/1LF8;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
