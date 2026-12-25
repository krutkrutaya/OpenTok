.class public final synthetic LX/0BvB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BwG;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:LX/0Afq;

.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:LX/02zH;

.field public final synthetic LLJJJJ:LX/02zH;

.field public final synthetic LLJJJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/07Qk;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0BwG;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;ZZLX/07Qk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BvB;->LL:LX/0BwG;

    iput-object p2, p0, LX/0BvB;->LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iput-object p3, p0, LX/0BvB;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0BvB;->LLJJIJIL:LX/0Afq;

    iput-object p5, p0, LX/0BvB;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0BvB;->LLJJJIL:LX/02zH;

    iput-object p7, p0, LX/0BvB;->LLJJJJ:LX/02zH;

    iput-object p8, p0, LX/0BvB;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0BvB;->LLJJJJLIIL:Ljava/util/Map;

    iput-boolean p10, p0, LX/0BvB;->LLJJL:Z

    iput-boolean p11, p0, LX/0BvB;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0BvB;->LLJL:LX/07Qk;

    const-string v0, "pumbaa_standard_event"

    iput-object v0, p0, LX/0BvB;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0BvB;->LL:LX/0BwG;

    iget-object v2, v4, LX/0BvB;->LLJJIJI:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iget-object v10, v4, LX/0BvB;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v11, v4, LX/0BvB;->LLJJIJIL:LX/0Afq;

    iget-object v12, v4, LX/0BvB;->LLJJJ:Ljava/util/Map;

    iget-object v13, v4, LX/0BvB;->LLJJJIL:LX/02zH;

    iget-object v14, v4, LX/0BvB;->LLJJJJ:LX/02zH;

    iget-object v15, v4, LX/0BvB;->LLJJJJJIL:Ljava/util/List;

    iget-object v1, v4, LX/0BvB;->LLJJJJLIIL:Ljava/util/Map;

    iget-boolean v0, v4, LX/0BvB;->LLJJL:Z

    iget-boolean v6, v4, LX/0BvB;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, v4, LX/0BvB;->LLJL:LX/07Qk;

    iget-object v4, v4, LX/0BvB;->LLJLIL:Ljava/lang/String;

    const-string v8, "AsyncEventReports@1b18.report$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v9, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0BwG;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0BwG;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v9, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0BwG;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-nez v6, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-interface {v5, v4, v7, v3, v2}, LX/07Qk;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
