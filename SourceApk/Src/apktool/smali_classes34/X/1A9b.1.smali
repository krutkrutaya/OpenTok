.class public final LX/1A9b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1AEf;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03cw;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Integer;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;


# direct methods
.method public constructor <init>(LX/1AEf;ZLjava/util/Map;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AEf;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1A9b;->LL:LX/1AEf;

    iput-boolean p2, p0, LX/1A9b;->LLJJIJI:Z

    iput-object p3, p0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1A9b;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A9b;->LLJJJ:LX/03cw;

    iput-object p6, p0, LX/1A9b;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1A9b;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/1A9b;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p9, p0, LX/1A9b;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1A9b;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1A9b;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1A9b;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1A9b;->LLJLIL:Ljava/lang/Integer;

    iput-object p14, p0, LX/1A9b;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1A9b;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    sget-object v2, LX/0NYb;->LIZIZ:LX/1AEf;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1A9b;->LL:LX/1AEf;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1A9b;->LL:LX/1AEf;

    invoke-virtual {v1}, LX/03GN;->dismiss()V

    iget-boolean v1, v0, LX/1A9b;->LLJJIJI:Z

    if-nez v1, :cond_4

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v2, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "enter_method"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    iget-object v2, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "process_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    iget-object v2, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "tako_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v3

    :cond_3
    iget-object v2, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "tako_chat_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "share"

    const-string v11, "click_cancel"

    const/4 v12, 0x0

    iget-object v3, v0, LX/1A9b;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const v20, 0xbf80

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v4 .. v20}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, LX/1A9b;->LLJJJ:LX/03cw;

    invoke-static {v1}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object v22

    iget-object v5, v0, LX/1A9b;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v6, v0, LX/1A9b;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1A9b;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1A9b;->LLJJJJ:Ljava/lang/Long;

    iget-object v9, v0, LX/1A9b;->LLJJJJJIL:Ljava/lang/Long;

    const-string v10, "delete_combine_share"

    iget-object v11, v0, LX/1A9b;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v0, LX/1A9b;->LLJJL:Ljava/lang/String;

    iget-object v13, v0, LX/1A9b;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v3, v0, LX/1A9b;->LLJL:Ljava/lang/String;

    iget-object v2, v0, LX/1A9b;->LLJLIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/1A9b;->LLJLILLLLZIIL:Ljava/lang/String;

    const v23, 0x58e00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v23}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    iget-object v0, v0, LX/1A9b;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/0NYb;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
