.class public final LX/1X2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X2R;


# instance fields
.field public final synthetic LIZ:LX/05pG;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0gpZ;


# direct methods
.method public constructor <init>(LX/05pG;Landroid/app/Activity;Ljava/util/Map;LX/03KJ;LX/0gpZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pG;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Landroid/content/Intent;",
            ">;",
            "LX/0gpZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1X2G;->LIZ:LX/05pG;

    iput-object p2, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1X2G;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1X2G;->LJ:LX/0gpZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X2I;)V
    .locals 20

    new-instance v4, LX/1X2O;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1X2G;->LIZ:LX/05pG;

    iget-object v1, v0, LX/05pG;->LJ:LX/05iP;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, LX/1X2O;-><init>(LX/05iP;I)V

    iget-object v2, v3, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    iget-object v3, v3, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "pid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-nez v12, :cond_7

    iget-object v12, v5, LX/1X2I;->LJIIIIZZ:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    const-string v1, "amp_extra"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    const/4 v8, 0x1

    :goto_1
    new-instance v11, LX/0gpZ;

    iget-object v7, v5, LX/1X2I;->LIZ:LX/0gpa;

    iget-object v6, v5, LX/1X2I;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v7, v6}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    move-object v11, v11

    :goto_2
    sget-object v7, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v6, "local_test"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const-string v6, "advertising_id"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_3
    const-string v8, "lemon8_deep_link_value"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, "deep_link_value"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_0
    sget-object v3, LX/1X2W;->LIZ:LX/1X2W;

    iget-object v10, v5, LX/1X2I;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "?"

    invoke-static {v10, v9, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "&"

    :cond_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&amp_extra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "&deep_link_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "&advertising_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[OneLinkOpenStrategy] finalSchema: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Lemon8AppIntro"

    invoke-static {v3, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v6, v7

    goto :goto_3

    :cond_5
    iget-object v10, v4, LX/1X2O;->LIZ:LX/05iP;

    const-string v13, "error_miss_param"

    const/4 v14, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v11, v11

    const/16 v19, 0x110

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v4, LX/1X2O;->LIZIZ:LX/1X2K;

    invoke-virtual {v0, v6, v5}, LX/1X2K;->LIZ(Landroid/content/Intent;LX/1X2I;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v6, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjurH+WqEV2PXjx93UPQBTpi7TwqnYXpuCjoJMgxPMXuTeqvLmpOLYnmOx49qhP477qSIL4XjiuCRIAIPg8+Hub4H5IL17nQeLJC6ZE37xngk/JI6YkDqdzLm6goLBFrDVYPMDChX6BTQTfQvOQlCiS6dLyOVbj+5dRVOifFnuqjrHg7qfjKAqhvjgdBB+cC2WT/Wi8zpiMvzYztGM+TUEo+AQwadoMP3MiVW6XJjIsF2wB4BgnHm8ztHn9jckBlXvAWjtHpNr4DsnabSC1gkulwjt9LIMYKNjhT/XLzBx9W+BEkw8w="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/1X2O;->LIZ:LX/05iP;

    const-string v13, "error_open_onelink"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x1e0

    move-object v10, v0

    move-object v12, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v10 .. v19}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[OneLinkOpenStrategy] openLemon8App start activity failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final LIZIZ(LX/1X2I;)Z
    .locals 8

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v2, v0, LX/05pG;->LIZLLL:LX/05pZ;

    iget-object v0, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1X2I;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/05pZ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/1X2G;->LIZLLL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[LemonServiceImpl] openApp canHandleGPMiniCard = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lemon8AppIntro"

    invoke-static {v0, v1}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    iget-object v1, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "amp_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v4, v0, LX/05pG;->LJ:LX/05iP;

    iget-object v3, p0, LX/1X2G;->LJ:LX/0gpZ;

    iget-object v1, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "failure"

    const-string v0, "no_capability"

    invoke-static {v3, v1, v2, v0, v7}, LX/05iP;->LIZIZ(LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v1, v0, LX/05pG;->LJ:LX/05iP;

    iget-object v0, p0, LX/1X2G;->LJ:LX/0gpZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05iP;->LIZLLL(LX/0gpZ;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_use_card"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lemon8_is_use_mini_card"

    invoke-static {v0, v1}, LX/0eDg;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v5
.end method

.method public final LIZJ(LX/1X2I;)V
    .locals 26

    new-instance v4, LX/1X2N;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1X2G;->LIZ:LX/05pG;

    iget-object v0, v0, LX/05pG;->LJ:LX/05iP;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, LX/1X2N;-><init>(LX/05iP;I)V

    iget-object v3, v1, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    iget-object v1, v1, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "schema"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x1

    move-object/from16 v5, p1

    if-nez v8, :cond_4

    iget-object v10, v5, LX/1X2I;->LJFF:Ljava/lang/String;

    const/4 v15, 0x1

    :goto_0
    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v5, LX/1X2I;->LJIIIIZZ:Ljava/lang/String;

    const/4 v14, 0x1

    :goto_1
    const-string v0, "amp_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v13, ""

    if-nez v6, :cond_2

    const/4 v12, 0x1

    move-object v6, v13

    :goto_2
    new-instance v1, LX/0gpZ;

    iget-object v11, v5, LX/1X2I;->LIZ:LX/0gpa;

    iget-object v0, v5, LX/1X2I;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v11, v0}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    if-nez v15, :cond_0

    if-nez v14, :cond_0

    if-eqz v12, :cond_1

    :cond_0
    iget-object v0, v4, LX/1X2N;->LIZ:LX/05iP;

    const-string v19, "error_miss_param"

    const/16 v20, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v25, 0x110

    move-object/from16 v24, v20

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "pid="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&amp_extra="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X2I;->LIZ:LX/0gpa;

    sget-object v6, LX/0gpb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v7, :cond_7

    if-ne v0, v9, :cond_6

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    move-object v10, v8

    const/4 v15, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/1X2I;->LJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v6

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v6, v5, LX/1X2I;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v6, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    new-instance v6, LX/0dVp;

    if-nez v8, :cond_8

    move-object v8, v13

    :cond_8
    const/4 v0, 0x0

    invoke-direct {v6, v8, v0}, LX/0dVp;-><init>(Ljava/lang/String;Z)V

    :goto_6
    iget-boolean v0, v6, LX/0dVp;->LIZIZ:Z

    if-eqz v0, :cond_a

    if-nez v15, :cond_a

    iget-object v12, v4, LX/1X2N;->LIZ:LX/05iP;

    const-string v15, "error_schema_illegal"

    const/16 v16, 0x0

    const/16 v21, 0xf0

    move-object v8, v1

    move-object v9, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object v14, v2

    move-object v13, v1

    invoke-static/range {v12 .. v21}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_7
    iget-object v2, v6, LX/0dVp;->LIZ:Ljava/lang/String;

    const-string v1, "?"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DeeplinkOpenStrategy] finalSchema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Lemon8AppIntro"

    invoke-static {v6, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_a
    move-object v8, v1

    move-object v9, v2

    goto :goto_7

    :cond_b
    new-instance v6, LX/0dVp;

    iget-object v0, v5, LX/1X2I;->LJFF:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, LX/0dVp;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :goto_9
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v5, LX/1X2I;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    iget-object v0, v4, LX/1X2N;->LIZIZ:LX/1X2K;

    invoke-virtual {v0, v7, v5}, LX/1X2K;->LIZ(Landroid/content/Intent;LX/1X2I;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v7, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjurH+WqEV2PXjx93UPQBTFpwl8oQpCiyhbkjm4HjTuplsWQSVcKnVxSKmqB4ENdwr/SI1otK3muwPKwqc9aVPYbwipBDtRUqejopnXVuMbn6p4xzJP7wx6IQhrO2yYbDztIgsh6hGwX+mxFrvDWdKxxTVB49rI7Zzm6kW43qVqNrJx7kJkvu/xCpC2jxC5IeiEF1Be0gznXR2p3BnDQg0D5D1Xa7LirDPN+kesLb2NiGgfS1U6NzOBjofTYt5Ryh7sNj5Ibxuv4O1rlle6RelE9vTdB2v7wtyMH8RNWlLrFOvACKNR+GA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v7, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/1X2N;->LIZ:LX/05iP;

    const-string v10, "error_open_deeplink"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x1e0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DeeplinkOpenStrategy] openLemon8App start activity failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final LIZLLL(LX/1X2I;LX/1X2P;)V
    .locals 12

    iget-object v0, p0, LX/1X2G;->LIZLLL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v2, v0, LX/05pG;->LIZLLL:LX/05pZ;

    iget-object v0, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1X2I;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/05pZ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "amp_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v1, v0, LX/05pG;->LJ:LX/05iP;

    iget-object v0, p0, LX/1X2G;->LJ:LX/0gpZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05iP;->LIZLLL(LX/0gpZ;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "is_use_card"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lemon8_is_use_mini_card"

    invoke-static {v0, v2}, LX/0eDg;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/1X2F;

    new-instance v8, LX/1X2U;

    invoke-direct {v8}, LX/1X2U;-><init>()V

    new-instance v0, LX/1X2J;

    iget-object v1, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v2, p0, LX/1X2G;->LJ:LX/0gpZ;

    iget-object v3, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1X2J;-><init>(LX/05pG;LX/0gpZ;Ljava/util/Map;Ljava/lang/String;LX/1X2P;)V

    iget-object v10, v1, LX/05pG;->LIZLLL:LX/05pZ;

    iget-object v11, v1, LX/05pG;->LJ:LX/05iP;

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/1X2F;-><init>(Landroid/content/Intent;LX/1X2V;LX/1X2T;LX/05pZ;LX/05iP;)V

    iget-object v1, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    invoke-virtual {v6, v1, v0, p1}, LX/1X2F;->LIZ(Landroid/app/Activity;Ljava/util/Map;LX/1X2I;)V

    return-void
.end method

.method public final LJ(LX/1X2I;)V
    .locals 6

    iget-object v0, p0, LX/1X2G;->LIZ:LX/05pG;

    iget-object v5, v0, LX/05pG;->LJFF:LX/05pj;

    iget-object v4, p0, LX/1X2G;->LIZIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, LX/1X2G;->LIZJ:Ljava/util/Map;

    const-string v0, "amp_extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v3, v2}, LX/05pj;->LIZ(Landroid/content/Context;LX/1X2I;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
