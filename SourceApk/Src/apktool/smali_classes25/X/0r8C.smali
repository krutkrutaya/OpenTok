.class public final LX/0r8C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0r8D;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0r8D;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0r8C;->LL:LX/0r8D;

    iput-object p2, p0, LX/0r8C;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "ApmAgent@713b.monitorEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0r8C;->LL:LX/0r8D;

    iget-object v4, v0, LX/0r8D;->LIZ:Ljava/lang/String;

    iget v5, v0, LX/0r8D;->LIZIZ:I

    iget-object v7, v0, LX/0r8D;->LIZJ:Lorg/json/JSONObject;

    iget-object v8, v0, LX/0r8D;->LIZLLL:Lorg/json/JSONObject;

    iget-object v9, p0, LX/0r8C;->LLJJIJI:Lorg/json/JSONObject;

    sget-boolean v0, LX/03Ta;->LIZ:Z

    const/4 v6, 0x0

    new-instance v3, LX/05S9;

    invoke-direct/range {v3 .. v9}, LX/05S9;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/03Ta;->LIZJ(LX/05S9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
