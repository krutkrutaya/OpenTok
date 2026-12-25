.class public final synthetic LX/1O2O;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038c<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1O2O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O2O;

    invoke-direct {v0}, LX/1O2O;-><init>()V

    sput-object v0, LX/1O2O;->LL:LX/1O2O;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v1, 0x9

    const-class v2, LX/0CPA;

    const-string v3, "sendPushForegroundClearActionEvent"

    const-string v4, "sendPushForegroundClearActionEvent(JIZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v10, "clear_time_cost"

    invoke-virtual {v6, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "clear_target_count"

    invoke-virtual {v6, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "without_kmp"

    invoke-virtual {v6, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "background_thread"

    invoke-virtual {v6, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "delay_ms"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "trigger_scene"

    invoke-virtual {v6, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "decide_time_cost"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v6, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "push_foreground_clear_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
