.class public final synthetic LX/1RYj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1RYk;

.field public final synthetic LLJJIJI:LX/0FVN;


# direct methods
.method public synthetic constructor <init>(LX/1RYk;LX/0FVN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RYj;->LL:LX/1RYk;

    iput-object p2, p0, LX/1RYj;->LLJJIJI:LX/0FVN;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/1RYj;->LL:LX/1RYk;

    iget-object v8, p0, LX/1RYj;->LLJJIJI:LX/0FVN;

    const-string v10, "MonitorReportService@293d.report$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v7, LX/1RYk;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v0, v7, LX/1RYk;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v8, v0, v2}, LX/0FVN;->LJ(Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v7, LX/1RYk;->LJI:Lorg/json/JSONObject;

    iget-object v0, v8, LX/0FVN;->LIZLLL:LX/0FVJ;

    if-nez v0, :cond_1

    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0FVJ;->LJ:Lorg/json/JSONObject;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0FVN;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v8, LX/0FVN;->LIZLLL:LX/0FVJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v0, v1, LX/0FVJ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v6, v1, LX/0FVJ;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v3, v7, LX/1RYk;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1RYk;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0C2r;

    iget-object v0, v7, LX/1RYk;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, v7, LX/1RYk;->LJ:Lorg/json/JSONObject;

    iput-object v0, v2, LX/0C2r;->LJ:Lorg/json/JSONObject;

    iget-object v0, v8, LX/0FVN;->LJ:LX/0FVP;

    iput-object v0, v2, LX/0C2r;->LJIIL:LX/0423;

    iget-object v0, v7, LX/1RYk;->LJII:Lorg/json/JSONObject;

    iput-object v0, v2, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    iput-object v4, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object v3, v2, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object v5, v2, LX/0C2r;->LJII:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, LX/0C2r;->LIZIZ(I)V

    if-eqz v6, :cond_4

    iput-object v6, v2, LX/0C2r;->LJIIIZ:Ljava/lang/String;

    :cond_4
    sget-object v1, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
