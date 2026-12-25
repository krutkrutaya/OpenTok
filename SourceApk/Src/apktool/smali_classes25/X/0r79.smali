.class public final LX/0r79;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.applog.priority.original.AppSession$newSession$success$1"
    f = "AppSession.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/099W;

.field public final synthetic LLJJIJIIJIL:LX/0r7C;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/099W;LX/0r7C;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099W;",
            "LX/0r7C;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0r79;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0r79;->LLJJIJI:LX/099W;

    iput-object p2, p0, LX/0r79;->LLJJIJIIJIL:LX/0r7C;

    iput-object p3, p0, LX/0r79;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0r79;->LLJJJ:Z

    iput-object p5, p0, LX/0r79;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0r79;

    iget-object v1, p0, LX/0r79;->LLJJIJI:LX/099W;

    iget-object v2, p0, LX/0r79;->LLJJIJIIJIL:LX/0r7C;

    iget-object v3, p0, LX/0r79;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0r79;->LLJJJ:Z

    iget-object v5, p0, LX/0r79;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0r79;-><init>(LX/099W;LX/0r7C;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v14, "AppSession@3330.newSession$success$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, LX/0r79;->LL:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0r79;->LLJJIJI:LX/099W;

    invoke-virtual {v0}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v2

    iget-object v8, v6, LX/0r79;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v7, v6, LX/0r79;->LLJJJ:Z

    iget-object v12, v6, LX/0r79;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0r79;->LLJJIJIIJIL:LX/0r7C;

    iget-wide v0, v0, LX/0r7C;->LIZLLL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SessionDatabase:insertLaunch"

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0r79;->LLJJIJI:LX/099W;

    iget-object v0, v6, LX/0r79;->LLJJIJIIJIL:LX/0r7C;

    iput v9, v6, LX/0r79;->LL:I

    invoke-virtual {v1, v0, v5}, LX/099W;->LIZLLL(LX/0r7C;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "session_id"

    invoke-virtual {v10, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "foreground"

    if-eqz v7, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v11, "timestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_3

    const-string v0, "extra_params"

    invoke-virtual {v10, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0BNS;->LIZIZ()LX/0BEA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "session_launch"

    invoke-virtual {v1, v0, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v1, v16, v10

    if-gez v1, :cond_5

    iget-object v0, v2, LX/0BNS;->LIZ:LX/098E;

    new-instance v15, Lkotlin/jvm/internal/AwS0S1010100_22_I1;

    const/16 v20, 0x1

    move/from16 v19, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS0S1010100_22_I1;-><init>(JLjava/lang/String;ZI)V

    invoke-interface {v0, v3, v4, v15}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    iget-object v2, v2, LX/0BNS;->LIZ:LX/098E;

    new-instance v1, Lkotlin/jvm/internal/AwS13S1010000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS13S1010000_22_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v2, v3, v10, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    if-ltz v1, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, v6, LX/0r79;->LLJJIJI:LX/099W;

    iget-object v0, v0, LX/099W;->LIZ:LX/098N;

    iget-object v3, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v2, Lkotlin/jvm/internal/AwS78S1000000_23_I1;

    iget-object v1, v6, LX/0r79;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS78S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "AppSession:newSession"

    invoke-interface {v3, v0, v4, v2}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
