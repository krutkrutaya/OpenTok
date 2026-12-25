.class public final LX/0CBI;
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

.field public final synthetic LLJJIJIIJIL:LX/0CB6;


# direct methods
.method public constructor <init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0CB6;)V
    .locals 1

    iput-object p1, p0, LX/0CBI;->LL:LX/0C6H;

    iput-object p2, p0, LX/0CBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iput-object p3, p0, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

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

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0CBI;->LL:LX/0C6H;

    invoke-static {v3}, LX/0CIQ;->LJ(LX/0C6H;)LX/0CBF;

    move-result-object v5

    iget-object v3, v2, LX/0CBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v3, v2, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

    iget-object v3, v3, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, LX/04JP;->LIZIZ(Ljava/lang/String;LX/0CBF;)V

    iget-object v3, v2, LX/0CBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v3, v2, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

    iget-object v3, v3, LX/0Buk;->LIZ:Ljava/lang/String;

    new-instance v7, LX/0Pv5;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIJJI(LX/0CBF;)Z

    move-result v8

    sget-object v9, LX/0MHL;->PAGE:LX/0MHL;

    iget-object v5, v2, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

    iget-object v10, v5, LX/0CB6;->LJI:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v6, v5, LX/0CB6;->LJII:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v2, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

    iget v12, v5, LX/0CB6;->LJIIIIZZ:I

    const/4 v13, 0x0

    iget-wide v14, v5, LX/0Buk;->LJ:J

    iget-object v5, v5, LX/0Buk;->LJFF:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0xf20

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v22}, LX/0Pv5;-><init>(ZLX/0MHL;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;I)V

    invoke-virtual {v4, v3, v7}, LX/04JP;->LIZJ(Ljava/lang/String;LX/0Pv5;)V

    iget-object v4, v2, LX/0CBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v2, LX/0CBI;->LLJJIJIIJIL:LX/0CB6;

    iget-object v2, v3, LX/0Buk;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-virtual {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIILJJIL(LX/0Buk;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
