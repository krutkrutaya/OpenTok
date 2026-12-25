.class public final LX/1320;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/131o;


# instance fields
.field public final synthetic LIZ:LX/131y;

.field public final synthetic LIZIZ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/131y;Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, LX/1320;->LIZ:LX/131y;

    iput-object p2, p0, LX/1320;->LIZIZ:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/1320;->LIZ:LX/131y;

    iget-object v2, p0, LX/1320;->LIZIZ:Ljava/lang/Number;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "height"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1320;->LIZ:LX/131y;

    iget-object v3, p0, LX/1320;->LIZIZ:Ljava/lang/Number;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/16 v0, 0x4e20

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method
