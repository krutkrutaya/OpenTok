.class public final LX/0r91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/0r90;

.field public final LJ:Lorg/json/JSONObject;

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/06UU;IILX/0r90;Lorg/json/JSONObject;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/06UR;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0r91;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0r91;->LIZIZ:I

    iput p3, p0, LX/0r91;->LIZJ:I

    iput-object p4, p0, LX/0r91;->LIZLLL:LX/0r90;

    iput-object p5, p0, LX/0r91;->LJ:Lorg/json/JSONObject;

    iput p6, p0, LX/0r91;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "traceparent"

    iget-object v0, p0, LX/0r91;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, p0, LX/0r91;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "category"

    iget v0, p0, LX/0r91;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0r91;->LIZLLL:LX/0r90;

    invoke-interface {v0}, LX/0r90;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p0, LX/0r91;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ref_log"

    iget v0, p0, LX/0r91;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method
