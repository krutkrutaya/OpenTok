.class public final LX/10sl;
.super LX/10WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lorg/json/JSONObject;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/10sl;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/10sl;->LIZIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/10sl;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/10WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/10sl;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/10sl;->LIZIZ:Lorg/json/JSONObject;

    iget-object v2, p0, LX/10sl;->LIZJ:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "encodeIFrameUrl"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
