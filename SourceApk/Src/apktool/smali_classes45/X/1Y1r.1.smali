.class public final LX/1Y1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0D2T;

.field public final synthetic LIZIZ:LX/0FRE;

.field public final synthetic LIZJ:LX/0D6U;


# direct methods
.method public constructor <init>(LX/0D2T;LX/0FRE;LX/0D6U;)V
    .locals 0

    iput-object p1, p0, LX/1Y1r;->LIZ:LX/0D2T;

    iput-object p2, p0, LX/1Y1r;->LIZIZ:LX/0FRE;

    iput-object p3, p0, LX/1Y1r;->LIZJ:LX/0D6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/1Y1r;->LIZ:LX/0D2T;

    iget-object v4, p0, LX/1Y1r;->LIZIZ:LX/0FRE;

    iget-object v0, p0, LX/1Y1r;->LIZJ:LX/0D6U;

    invoke-interface {v0}, LX/0D6U;->getSocketTaskID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string v0, "socketTaskID"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "x.socketStatusChanged"

    invoke-interface {v4, v0, v2}, LX/0FRE;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
