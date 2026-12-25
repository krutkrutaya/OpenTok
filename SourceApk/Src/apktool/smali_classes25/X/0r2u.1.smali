.class public final LX/0r2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qzQ;


# instance fields
.field public final synthetic LIZ:LX/0r2v;


# direct methods
.method public constructor <init>(LX/0r2v;)V
    .locals 0

    iput-object p1, p0, LX/0r2u;->LIZ:LX/0r2v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0qzP;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0r2u;->LIZ:LX/0r2v;

    new-instance v4, LX/0AS3;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    const/16 v0, -0x270a

    invoke-direct {v4, v1, v0, v2, v3}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v5, v6, v4}, LX/0r2v;->LIZIZ(Lorg/json/JSONObject;LX/0AS3;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0r2u;->LIZ:LX/0r2v;

    invoke-interface {v0, p1, v6}, LX/0r2v;->LIZIZ(Lorg/json/JSONObject;LX/0AS3;)V

    return-void
.end method
