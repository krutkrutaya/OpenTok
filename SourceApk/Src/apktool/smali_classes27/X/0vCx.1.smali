.class public final LX/0vCx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMediaCardAnalytics$showDmMediaCard$1"
    f = "IMMediaCardAnalytics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Ljava/lang/Long;

.field public final synthetic LLJLLL:LX/09tD;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;LX/09tD;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0vCx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCx;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0vCx;->LLJJIJI:Z

    iput-object p3, p0, LX/0vCx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vCx;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vCx;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vCx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0vCx;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0vCx;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0vCx;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0vCx;->LLJJL:Z

    iput-boolean p11, p0, LX/0vCx;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0vCx;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0vCx;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0vCx;->LLJLILLLLZIIL:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0vCx;->LLJLL:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0vCx;->LLJLLIL:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0vCx;->LLJLLL:LX/09tD;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 35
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

    new-instance v16, LX/0vCx;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vCx;->LL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0vCx;->LLJJIJI:Z

    iget-object v14, v0, LX/0vCx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0vCx;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0vCx;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/0vCx;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0vCx;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/0vCx;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/0vCx;->LLJJJJLIIL:Z

    iget-boolean v7, v0, LX/0vCx;->LLJJL:Z

    iget-boolean v6, v0, LX/0vCx;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, v0, LX/0vCx;->LLJL:Ljava/lang/String;

    iget-object v4, v0, LX/0vCx;->LLJLIL:Ljava/lang/String;

    iget-object v3, v0, LX/0vCx;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v2, v0, LX/0vCx;->LLJLL:Ljava/util/Map;

    iget-object v1, v0, LX/0vCx;->LLJLLIL:Ljava/lang/Long;

    iget-object v0, v0, LX/0vCx;->LLJLLL:LX/09tD;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v34}, LX/0vCx;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;LX/09tD;LX/03z4;)V

    return-object v16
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
    .locals 7

    const-string v6, "IMMediaCardAnalytics@2465.showDmMediaCard$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0vCx;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0vCx;->LLJJIJI:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJJJJ:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0vCx;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0vCx;->LLJJJJLIIL:Z

    const-string v4, "1"

    const-string v5, "0"

    if-eqz v0, :cond_5

    move-object v2, v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photoswap"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0vCx;->LLJJL:Z

    if-eqz v0, :cond_4

    move-object v2, v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photoswap_reply"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0vCx;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    move-object v2, v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_sensitive_content"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0vCx;->LLJJIJI:Z

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_group_shot"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vCx;->LLJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0eF6;->LIZ([Lkotlin/Pair;)Landroid/util/ArrayMap;

    move-result-object v2

    iget-object v0, p0, LX/0vCx;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0vCx;->LLJLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0vCv;->LIZ:LX/0vCv;

    iget-object v1, p0, LX/0vCx;->LLJLLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0vCx;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, v2}, LX/0vCv;->LIZ(Ljava/lang/Long;Ljava/lang/String;Landroid/util/ArrayMap;)V

    iget-object v1, p0, LX/0vCx;->LLJLLL:LX/09tD;

    const-string v0, "show_dm_media_card"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/0vCx;->LL:Ljava/lang/String;

    goto/16 :goto_0
.end method
