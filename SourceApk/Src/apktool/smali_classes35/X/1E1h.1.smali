.class public final LX/1E1h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1E1i;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1E1i;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1i;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E1h;->LL:LX/1E1i;

    iput-boolean p2, p0, LX/1E1h;->LLJJIJI:Z

    iput-object p3, p0, LX/1E1h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p6

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    move-object/from16 v14, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v14, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/1E1h;->LL:LX/1E1i;

    iget-boolean v8, v0, LX/1E1h;->LLJJIJI:Z

    iget-object v7, v0, LX/1E1h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x1

    const-string v6, "LynxSettingsDownloader.fetchSettings.finish"

    invoke-static {v0, v1, v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v9, v4

    :goto_0
    const-wide/32 v0, 0x5265c00

    const/4 v12, 0x3

    const-string v6, "LynxSettingsDownloader"

    if-eqz v11, :cond_4

    if-eqz v9, :cond_2

    const/4 v13, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/06C0;->LIZJ(ZLjava/lang/String;LX/1E1i;ILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "LynxSettingsDownloader.updateSettingsData"

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v11}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Will update settings: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v4

    invoke-virtual {v4, v9, v2, v3}, LX/06Dh;->LJ(Ljava/lang/String;J)V

    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v4, "lynx_settings_last_sync_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput v12, LX/06C0;->LJI:I

    if-eqz v8, :cond_0

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/32 v2, 0xf731400

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06C0;->LIZLLL(J)V

    :cond_0
    if-eqz v7, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const-string v5, "Lynx settings response is empty."

    :cond_4
    const/4 v13, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/06C0;->LIZJ(ZLjava/lang/String;LX/1E1i;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "Download settings failed"

    invoke-static {v6, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    sget v2, LX/06C0;->LJI:I

    if-lez v2, :cond_7

    add-int/lit8 v0, v2, -0x1

    sput v0, LX/06C0;->LJI:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, LX/06C0;->LIZLLL(J)V

    :cond_5
    :goto_2
    if-eqz v7, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    const-string v5, "Download settings failed."

    :cond_6
    invoke-interface {v7, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sput v12, LX/06C0;->LJI:I

    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/32 v2, 0xf731400

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06C0;->LIZLLL(J)V

    goto :goto_2

    :cond_8
    move-object v9, v10

    goto/16 :goto_0
.end method
