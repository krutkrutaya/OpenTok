.class public final LX/1Dsk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0BIR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0BIR;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/1Dsk;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Dsk;->LLJJIJI:LX/0BIR;

    iput-object p3, p0, LX/1Dsk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1Dsk;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v2, :cond_2

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v7, p0, LX/1Dsk;->LLJJIJI:LX/0BIR;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0C1t;->LIZIZ(LX/0BIR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v3}, LX/0C1t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "url"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timeout"

    sget-wide v0, LX/0C1t;->LIZIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "starling load timeout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LYNX_I18N"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v2, v7, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_starling_resource_preload_timeout"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object v6, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_2
    iget-object v0, p0, LX/1Dsk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
