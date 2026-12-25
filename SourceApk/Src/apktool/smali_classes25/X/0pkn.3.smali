.class public final LX/0pkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0pkm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pkn;->LIZ:Ljava/lang/String;

    const-string v0, "filter"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pkm;

    invoke-direct {v0, v1}, LX/0pkm;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/0pkn;->LIZIZ:LX/0pkm;

    :cond_0
    return-void
.end method
