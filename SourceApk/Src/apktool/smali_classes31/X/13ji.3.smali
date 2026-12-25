.class public final LX/13ji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0GOW;


# direct methods
.method public constructor <init>(LX/0GOY;)V
    .locals 0

    iput-object p1, p0, LX/13ji;->LIZ:LX/0GOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/13ji;->LIZ:LX/0GOW;

    const-string v0, "failed"

    invoke-virtual {v1, v2, v0, v3}, LX/0GOW;->LIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/13ji;->LIZ:LX/0GOW;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-virtual {v2, v1, v0, p1}, LX/0GOW;->LIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
