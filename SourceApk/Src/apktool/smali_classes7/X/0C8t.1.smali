.class public final LX/0C8t;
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
.field public final synthetic LL:LX/0C6H;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

.field public final synthetic LLJJIJIIJIL:LX/0Byl;


# direct methods
.method public constructor <init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0Byl;)V
    .locals 1

    iput-object p1, p0, LX/0C8t;->LL:LX/0C6H;

    iput-object p2, p0, LX/0C8t;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iput-object p3, p0, LX/0C8t;->LLJJIJIIJIL:LX/0Byl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0C8t;->LL:LX/0C6H;

    invoke-static {v2}, LX/0CIQ;->LJ(LX/0C6H;)LX/0CBF;

    move-result-object v5

    iget-object v2, v4, LX/0C8t;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v4, LX/0C8t;->LLJJIJIIJIL:LX/0Byl;

    iget-object v2, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, LX/04JP;->LIZIZ(Ljava/lang/String;LX/0CBF;)V

    iget-object v2, v4, LX/0C8t;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v4, LX/0C8t;->LLJJIJIIJIL:LX/0Byl;

    iget-object v2, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    new-instance v7, LX/0Pv5;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIJJI(LX/0CBF;)Z

    move-result v8

    iget-object v6, v4, LX/0C8t;->LLJJIJIIJIL:LX/0Byl;

    iget-boolean v5, v6, LX/0Byl;->LJII:Z

    if-eqz v5, :cond_1

    sget-object v9, LX/0MHL;->CUSTOM_EVENT:LX/0MHL;

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v13, v6, LX/0Byl;->LJI:Ljava/lang/String;

    iget-wide v14, v6, LX/0Buk;->LJ:J

    iget-object v5, v6, LX/0Buk;->LJFF:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v22, 0xf1c

    move v12, v11

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v10

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v22}, LX/0Pv5;-><init>(ZLX/0MHL;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;I)V

    invoke-virtual {v3, v2, v7}, LX/04JP;->LIZJ(Ljava/lang/String;LX/0Pv5;)V

    iget-object v5, v4, LX/0C8t;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v4, LX/0C8t;->LLJJIJIIJIL:LX/0Byl;

    iget-object v2, v3, LX/0Buk;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIILJJIL(LX/0Buk;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v9, LX/0MHL;->EVENT:LX/0MHL;

    goto :goto_0
.end method
