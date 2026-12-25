.class public final LX/1Qbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/applog/store/DbStore;

.field public final LIZJ:LX/0978;

.field public final LIZLLL:LX/03sl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BgSessionTaskModel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Qbr;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03sl;Lcom/bytedance/applog/store/DbStore;LX/0978;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Qbr;->LIZIZ:Lcom/bytedance/applog/store/DbStore;

    iput-object p3, p0, LX/1Qbr;->LIZJ:LX/0978;

    iput-object p1, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v0, p1, LX/03sl;->LJIIJ:Landroid/app/Application;

    iput-object v0, p0, LX/1Qbr;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Jaz;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] clear task session sp"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    const-string v2, ""

    :try_start_0
    iget-object v1, p0, LX/1Qbr;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/1Qbr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_task_session"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    iget-object v0, v0, LX/094Z;->LJJI:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applog_task@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Qbs;)Z
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return v5

    :cond_0
    :try_start_0
    move-object/from16 v6, p0

    new-instance v7, LX/0AWb;

    invoke-direct {v7}, LX/0AWb;-><init>()V

    iget-object v1, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v7}, Lcom/bytedance/applog/engine/Session;->LIZ(LX/08YM;)V

    :cond_1
    iget-wide v0, v8, LX/1Qbs;->LIZ:J

    iput-wide v0, v7, LX/08YM;->LLJJIJI:J

    iget-object v0, v8, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0AWb;->LLLIZZ:Ljava/lang/Integer;

    iget-object v0, v8, LX/1Qbs;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1Qbs;->LIZLLL:Ljava/lang/String;

    iput-object v0, v7, LX/0AWb;->LLLILZLLLI:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, LX/1Qbs;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1Qbs;->LJFF:Ljava/lang/String;

    iput-object v0, v7, LX/0AWb;->LLLILZJ:Ljava/lang/String;

    :cond_3
    iget-wide v2, v8, LX/1Qbs;->LJII:J

    iget-wide v0, v8, LX/1Qbs;->LIZ:J

    sub-long/2addr v2, v0

    iget-wide v0, v8, LX/1Qbs;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0AWb;->LLLIIL:J

    iget-wide v0, v8, LX/1Qbs;->LJII:J

    iput-wide v0, v7, LX/0AWb;->LLLIILIL:J

    iget-boolean v1, v8, LX/1Qbs;->LIZJ:Z

    iget-boolean v0, v8, LX/1Qbs;->LJ:Z

    const/4 v12, 0x2

    const/4 v10, 0x3

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0AWb;->LLLILZ:Ljava/lang/Integer;

    iget-object v0, v8, LX/1Qbs;->LJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AWb;->LLLJ:Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIIZ:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v2

    sget-object v1, LX/0AXX;->Terminate:LX/0AXX;

    invoke-virtual {v1}, LX/0AXX;->value()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v3

    invoke-virtual {v1}, LX/0AXX;->value()I

    move-result v2

    const-string v1, "terminate"

    new-instance v0, LX/1Qbt;

    invoke-direct {v0, v7}, LX/1Qbt;-><init>(LX/0AWb;)V

    invoke-virtual {v3, v2, v1, v0, v9}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIIZZ(ILjava/lang/String;LX/0Aas;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    const-string v1, "[Task] save session terminate to priority success"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v2, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v4

    :cond_8
    iget-object v0, v6, LX/1Qbr;->LIZJ:LX/0978;

    iget-boolean v0, v0, LX/0978;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1Qbr;->LIZJ:LX/0978;

    invoke-virtual {v0}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v15

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILLIIL:LX/094U;

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v0, LX/094V;

    invoke-static {v15}, LX/094V;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    :try_start_2
    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v4}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    const-string v1, "header custom callback updateHeader error"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v11, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    const-string v1, "[Task] save task session to db : {}"

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v8, v0, v5

    invoke-virtual {v3, v5, v1, v2, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    new-instance v13, LX/0AYY;

    invoke-direct {v13}, LX/0AYY;-><init>()V

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v14, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/4 v8, 0x0

    new-array v3, v10, [Lorg/json/JSONArray;

    aput-object v9, v3, v5

    aput-object v9, v3, v4

    aput-object v9, v3, v12

    new-array v2, v10, [J

    const-wide/16 v0, -0x1

    aput-wide v0, v2, v5

    aput-wide v0, v2, v4

    aput-wide v0, v2, v12

    const/16 v23, 0x9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v23}, LX/0AYY;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V

    iget-object v0, v6, LX/1Qbr;->LIZIZ:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0, v13, v4, v8, v8}, Lcom/bytedance/applog/store/DbStore;->LJJIIJ(LX/0AYY;ZLandroid/database/sqlite/SQLiteDatabase;LX/0PuK;)V

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v6, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "[Task] Save task session to pack failed"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a
    return v5
.end method

.method public final LIZLLL(LX/1Qbs;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qbr;->LIZLLL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/1Qbr;->LJ:Ljava/util/List;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[Task] saveTaskSessionToSp : {}"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Qbs;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/1Qbr;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/1Qbr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_task_session"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
