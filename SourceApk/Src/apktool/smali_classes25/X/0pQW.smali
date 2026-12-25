.class public final LX/0pQW;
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
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0pQW;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-object p2, p0, LX/0pQW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pQW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0pQW;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0pQW;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0pQW;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLI:LX/0pQH;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0pQW;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0pQW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0pQW;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0pQH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
