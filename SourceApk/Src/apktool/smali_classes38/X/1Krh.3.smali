.class public final LX/1Krh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s4t;

.field public final synthetic LLJJIJI:LX/0s4W;


# direct methods
.method public constructor <init>(LX/0s4t;LX/0s4W;)V
    .locals 0

    iput-object p1, p0, LX/1Krh;->LL:LX/0s4t;

    iput-object p2, p0, LX/1Krh;->LLJJIJI:LX/0s4W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1KpT;LX/0s4W;ZLjava/lang/String;LX/0QY0;)LX/1Krr;
    .locals 16

    new-instance v2, LX/1Krr;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v5, LX/0TFO;->PLAYBOOK:LX/0TFO;

    iget-boolean v0, v1, LX/1KpT;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_0
    iget-object v7, v1, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v10, LX/0TEm;->PLAYBOOK:LX/0TEm;

    iget-object v11, v1, LX/1KpT;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz p2, :cond_0

    iget-object v15, v1, LX/1KpT;->LJ:Ljava/lang/String;

    :goto_1
    const/16 p2, 0x4800

    move-object/from16 p0, p4

    move-object/from16 v4, p3

    move-object/from16 v13, p1

    move-object v9, v8

    move-object/from16 p1, v8

    invoke-direct/range {v2 .. v18}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;LX/0QY0;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NoticeboardEntity@cd1e.directlyStartInAnchorSceneInner$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1KpT;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->playbookFix:Z

    if-eqz v4, :cond_0

    sget-object v2, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    iget-object v0, p1, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1KpS;->LJIIL(LX/1KpT;)V

    :cond_0
    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tkv;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Krh;->LLJJIJI:LX/0s4W;

    new-instance v1, LX/0QY0;

    iget-object v0, p0, LX/1Krh;->LL:LX/0s4t;

    invoke-direct {v1, v0}, LX/0QY0;-><init>(LX/0s4t;)V

    const-string v0, ""

    invoke-static {p1, v2, v4, v0, v1}, LX/1Krh;->LIZ(LX/1KpT;LX/0s4W;ZLjava/lang/String;LX/0QY0;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p1, LX/1KpT;->LJ:Ljava/lang/String;

    new-instance v2, LX/1Krn;

    iget-object v1, p0, LX/1Krh;->LL:LX/0s4t;

    iget-object v0, p0, LX/1Krh;->LLJJIJI:LX/0s4W;

    invoke-direct {v2, v1, p1, v0, v4}, LX/1Krn;-><init>(LX/0s4t;LX/1KpT;LX/0s4W;Z)V

    invoke-static {v3, v2}, LX/1Kqb;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
