.class public final LX/0G4i;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0G4g;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0G4g;)V
    .locals 1

    iput-object p1, p0, LX/0G4i;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0G4i;->LLJJIJI:LX/0G4g;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, LX/04IC;->LIZ()Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;

    move-result-object v2

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->logEventBlacklist:Ljava/util/List;

    iget-object v0, p0, LX/0G4i;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0CIQ;->LIZJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0G4i;->LLJJIJI:LX/0G4g;

    iget-object v9, v1, LX/0G4g;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0G4g;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0C1a;->LIZIZ:LX/0C1a;

    invoke-virtual {v0, v1}, LX/0C1a;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0G4i;->LLJJIJI:LX/0G4g;

    iget-object v6, v0, LX/0G4g;->LIZJ:Lorg/json/JSONObject;

    if-nez v6, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogConfig;->appLogToApmEvent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G4i;->LL:Ljava/lang/String;

    invoke-static {v0, v7, v7, v6}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, LX/04IC;->LIZLLL()Z

    move-result v5

    sget-object v4, LX/0C1a;->LIZIZ:LX/0C1a;

    sget-object v3, LX/0C6H;->APPLOG:LX/0C6H;

    new-instance v2, LX/0Byl;

    invoke-direct {v2, v9}, LX/0Byl;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0G4i;->LL:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Buk;->LIZIZ:Ljava/lang/Long;

    iput-object v1, v2, LX/0Byl;->LJI:Ljava/lang/String;

    iput-boolean v8, v2, LX/0Byl;->LJII:Z

    if-eqz v5, :cond_3

    move-object v7, v6

    :cond_3
    iput-object v7, v2, LX/0Buk;->LIZJ:Lorg/json/JSONObject;

    invoke-static {}, LX/04IC;->LJ()Z

    move-result v0

    iput-boolean v0, v2, LX/0Buk;->LIZLLL:Z

    invoke-virtual {v4, v3, v2}, LX/0C1a;->LIZLLL(LX/0C6H;LX/0Byl;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
