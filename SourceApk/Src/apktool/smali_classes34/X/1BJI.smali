.class public final LX/1BJI;
.super LX/1BJJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1BJH;


# direct methods
.method public constructor <init>(LX/1BJH;)V
    .locals 0

    iput-object p1, p0, LX/1BJI;->LIZIZ:LX/1BJH;

    invoke-direct {p0}, LX/1BJJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0GOY;)V
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1BJI;->LIZIZ:LX/1BJH;

    new-instance v1, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/13ji;

    invoke-direct {v0, p2}, LX/13ji;-><init>(LX/0GOY;)V

    invoke-virtual {v2, v1, v0}, LX/1BJH;->LIZIZ(Lorg/json/JSONObject;LX/13ji;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1BJI;->LIZIZ:LX/1BJH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
