.class public final LX/1Dz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C4e;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Ffa;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/0FfV;


# direct methods
.method public constructor <init>(LX/0Ffa;Ljava/lang/Object;LX/0FfV;)V
    .locals 0

    iput-object p1, p0, LX/1Dz5;->LIZ:LX/0Ffa;

    iput-object p2, p0, LX/1Dz5;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1Dz5;->LIZJ:LX/0FfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0DCz;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Dz5;->LIZ:LX/0Ffa;

    iget-boolean v0, v0, LX/0Ffa;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Dz5;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "user"

    invoke-static {p1, v1, v0}, LX/0Ffa;->LIZIZ(LX/0DCz;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Dz5;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/1Dz5;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0Ffa;->LIZIZ(LX/0DCz;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Dz5;->LIZJ:LX/0FfV;

    invoke-virtual {v0}, LX/0FfV;->LIZ()V

    return-void
.end method
