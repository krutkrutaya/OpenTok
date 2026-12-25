.class public final LX/0rCl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

.field public final synthetic LLJJIJI:LX/0rCp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0rCp;)V
    .locals 1

    iput-object p1, p0, LX/0rCl;->LL:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iput-object p2, p0, LX/0rCl;->LLJJIJI:LX/0rCp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/0C6H;->ALOG:LX/0C6H;

    invoke-static {v2}, LX/0CIQ;->LJ(LX/0C6H;)LX/0CBF;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0rCl;->LL:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v2, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, LX/04JP;->LIZIZ(Ljava/lang/String;LX/0CBF;)V

    iget-object v2, v3, LX/0rCl;->LL:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v2, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    new-instance v6, LX/0Pv5;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIJJI(LX/0CBF;)Z

    move-result v7

    sget-object v8, LX/0MHL;->CUSTOM_EVENT:LX/0MHL;

    const/4 v10, 0x0

    iget-object v5, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v12, v5, LX/0Byl;->LJI:Ljava/lang/String;

    iget-wide v13, v5, LX/0Buk;->LJ:J

    iget-object v15, v5, LX/0Buk;->LJFF:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0xf1c

    move v11, v10

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v21}, LX/0Pv5;-><init>(ZLX/0MHL;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;I)V

    invoke-virtual {v4, v2, v6}, LX/04JP;->LIZJ(Ljava/lang/String;LX/0Pv5;)V

    iget-object v4, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v2, v4, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, v4, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    :cond_0
    iget-object v6, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v5, v6, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0rCp;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "log_biz"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v6, LX/0rCp;->LJIIJ:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v2, "log_level"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "log_tag"

    iget-object v2, v6, LX/0rCp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "log_msg"

    iget-object v2, v6, LX/0rCp;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v4, v3, LX/0rCl;->LL:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v3, LX/0rCl;->LLJJIJI:LX/0rCp;

    iget-object v2, v3, LX/0Buk;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    invoke-virtual {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIILJJIL(LX/0Buk;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
