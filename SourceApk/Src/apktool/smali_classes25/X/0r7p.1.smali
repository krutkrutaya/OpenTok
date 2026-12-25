.class public final LX/0r7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0r7p;->LL:Ljava/lang/String;

    iput p2, p0, LX/0r7p;->LLJJIJI:I

    iput-object p3, p0, LX/0r7p;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0r7p;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/0r7p;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "ApmAgent@713b.monitorStatusAndEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0r7w;

    iget-object v4, p0, LX/0r7p;->LL:Ljava/lang/String;

    iget v5, p0, LX/0r7p;->LLJJIJI:I

    const/4 v6, 0x0

    iget-object v7, p0, LX/0r7p;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v8, p0, LX/0r7p;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v9, p0, LX/0r7p;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v9}, LX/0r7w;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, LX/0r7w;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorStatusAndEvent"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T9;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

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
