.class public final LX/0G78;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0G78;->LL:LX/0BtG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0G78;->LL:LX/0BtG;

    new-instance v2, LX/0HST;

    invoke-virtual {v3}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0HSF;->PROCEED_TO_LOGIN_SDK:LX/0HSF;

    invoke-direct {v2, v0, v1}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {v3, v2}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    iget-object v0, p0, LX/0G78;->LL:LX/0BtG;

    invoke-virtual {v0}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "init_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prev_init_result"

    const-string v0, "none"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0HTX;->LIZIZ()Z

    move-result v1

    const-string v0, "has_token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_im_init_result"

    invoke-interface {v3, v2, v0}, LX/0BwU;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G78;->LL:LX/0BtG;

    invoke-virtual {v0}, LX/0BtG;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G78;->LL:LX/0BtG;

    invoke-virtual {v0}, LX/0BtG;->LJIIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
