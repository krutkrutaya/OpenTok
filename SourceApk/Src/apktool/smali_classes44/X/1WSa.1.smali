.class public final synthetic LX/1WSa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lbj7/u;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WSa;->LL:Lbj7/u;

    iput-object p2, p0, LX/1WSa;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1WSa;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1WSa;->LLJJIJIL:Z

    iput-wide p5, p0, LX/1WSa;->LLJJJ:J

    iput-wide p7, p0, LX/1WSa;->LLJJJIL:J

    iput-wide p9, p0, LX/1WSa;->LLJJJJ:J

    iput-wide p11, p0, LX/1WSa;->LLJJJJJIL:J

    iput p13, p0, LX/1WSa;->LLJJJJLIIL:I

    iput-object p14, p0, LX/1WSa;->LLJJL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1WSa;->LL:Lbj7/u;

    iget-object v5, v0, LX/1WSa;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, v0, LX/1WSa;->LLJJIJIIJIL:Z

    iget-boolean v7, v0, LX/1WSa;->LLJJIJIL:Z

    iget-wide v8, v0, LX/1WSa;->LLJJJ:J

    iget-wide v10, v0, LX/1WSa;->LLJJJIL:J

    iget-wide v12, v0, LX/1WSa;->LLJJJJ:J

    iget-wide v14, v0, LX/1WSa;->LLJJJJJIL:J

    iget v1, v0, LX/1WSa;->LLJJJJLIIL:I

    iget-object v0, v0, LX/1WSa;->LLJJL:Lorg/json/JSONObject;

    const-string v3, "ImageEventHelper@369a.monitorReporter$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/1EEd;->LIZ(Lbj7/u;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/1WSc;->LIZ:LX/1WSb;

    iget-object v0, v0, LX/1WSb;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WSd;

    invoke-interface {v0}, LX/1WSd;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/068x;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, LX/068x;

    if-eqz v1, :cond_1

    const-string v0, "lynx_image_status"

    invoke-interface {v1, v0, v2}, LX/068x;->reportImageStatus(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
