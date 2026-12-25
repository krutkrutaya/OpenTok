.class public final synthetic LX/0ZvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZvN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZvN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZvN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZvN;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ZvN;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZvN;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ZvN;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0ZvN;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/0ZvN;->LLJJJJLIIL:J

    iput-wide p11, p0, LX/0ZvN;->LLJJL:J

    iput-wide p13, p0, LX/0ZvN;->LLJJLIIIJLLLLLLLZ:J

    iput-wide p15, p0, LX/0ZvN;->LLJL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ZvN;->LL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v14, v2, LX/0ZvN;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v2, LX/0ZvN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v2, LX/0ZvN;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v2, LX/0ZvN;->LLJJJ:Ljava/lang/String;

    iget-object v10, v2, LX/0ZvN;->LLJJJIL:Ljava/lang/String;

    iget-boolean v9, v2, LX/0ZvN;->LLJJJJ:Z

    iget-boolean v8, v2, LX/0ZvN;->LLJJJJJIL:Z

    iget-wide v6, v2, LX/0ZvN;->LLJJJJLIIL:J

    iget-wide v4, v2, LX/0ZvN;->LLJJL:J

    iget-wide v0, v2, LX/0ZvN;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v17, v0

    iget-wide v2, v2, LX/0ZvN;->LLJL:J

    const-string v16, "WebViewFrameworkPreSeeder@8d34.report$1L"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    move-object/from16 v0, v19

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "sdk"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prepare"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prepare_reason"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "commit"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "commit_reason"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "provider_checked"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cookie_checked"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "prepare_ms"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "warm_ms"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "commit_ms"

    move-wide/from16 v0, v17

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "append_ms"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "webview_res_preseed_framework"

    const/4 v0, 0x0

    invoke-static {v1, v8, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report failed stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
