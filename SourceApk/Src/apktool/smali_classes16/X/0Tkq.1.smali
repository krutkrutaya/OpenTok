.class public final LX/0Tkq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Vif;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 1

    iput-object p1, p0, LX/0Tkq;->LL:LX/0TkR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0Vif;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Tkq;->LL:LX/0TkR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TkR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "AgreeApplyGuideHelper"

    const-string v0, "skip dual-user agree guide: auto-accept seat guide has higher priority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, LX/0Tkq;->LL:LX/0TkR;

    iget-wide v0, v2, LX/0Vif;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/0TkR;->LIZIZ(J)LX/0Tsi;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0Tkq;->LL:LX/0TkR;

    new-instance v7, LX/0UeJ;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/Pair;

    iget-object v1, v2, LX/0Vif;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v2, LX/0Vif;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, v2, LX/0Vif;->LIZJ:J

    iget-object v0, v4, LX/0TkR;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ul9;

    new-instance v16, LX/0VPd;

    iget-object v6, v2, LX/0Vif;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v2, LX/0Vif;->LIZJ:J

    iget-object v3, v2, LX/0Vif;->LIZLLL:Ljava/lang/String;

    iget-object v2, v2, LX/0Vif;->LJ:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-wide/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v23}, LX/0VPd;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x80

    const-wide/16 v10, 0x0

    move-object v15, v8

    invoke-direct/range {v7 .. v17}, LX/0UeJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/Pair;JJLX/0TkY;Lcom/bytedance/android/livesdkapi/message/BaseMessage;LX/0VPd;I)V

    invoke-virtual {v4, v5, v7}, LX/0TkR;->LJI(LX/0Tsi;LX/0UeJ;)V

    goto :goto_0
.end method
