.class public final LX/1DLs;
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
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p2, p0, LX/1DLs;->LL:Lorg/json/JSONObject;

    iput-object p1, p0, LX/1DLs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DLs;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/1DLs;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/1DLs;->LL:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1DLs;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v1, LX/0C2r;

    iget-object v0, p0, LX/1DLs;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DLs;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1DLs;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
