.class public final LX/01cJ;
.super LX/0AS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01cK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LJFF:LX/0AS3;


# direct methods
.method public constructor <init>(LX/0AS3;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0AS3;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v1, p1, LX/0AS3;->LIZ:I

    iget v2, p1, LX/0AS3;->LIZIZ:I

    iget-object v0, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "Internal error"

    :cond_2
    invoke-direct {p0, v3, v1, v2, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object p1, p0, LX/01cJ;->LJFF:LX/0AS3;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0AS3;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0AS3;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/0AS3;->LJ:Ljava/util/Map;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/01cJ;->LJFF:LX/0AS3;

    const-string v5, "errMsg"

    const/4 v4, 0x0

    const-string v3, "errCode"

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LX/0AS3;->LIZJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v4, -0x1

    :cond_1
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/01cJ;->LJFF:LX/0AS3;

    invoke-virtual {v0}, LX/0AS3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0
.end method
