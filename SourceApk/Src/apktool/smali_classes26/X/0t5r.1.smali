.class public final LX/0t5r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$4$1"
    f = "ClothoMatchPanelTrackingEffects.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t4Z;

.field public final synthetic LLJJIJIIJIL:LX/0t5y;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1CAv;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0nLn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0t4Z;LX/0t5y;ILX/1CAv;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0t4Z;",
            "LX/0t5y;",
            "I",
            "LX/1CAv;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "LX/0nLn;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t5r;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t5r;->LL:Z

    iput-object p2, p0, LX/0t5r;->LLJJIJI:LX/0t4Z;

    iput-object p3, p0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    iput p4, p0, LX/0t5r;->LLJJIJIL:I

    iput-object p5, p0, LX/0t5r;->LLJJJ:LX/1CAv;

    iput-object p6, p0, LX/0t5r;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t5r;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0t5r;

    iget-boolean v1, p0, LX/0t5r;->LL:Z

    iget-object v2, p0, LX/0t5r;->LLJJIJI:LX/0t4Z;

    iget-object v3, p0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    iget v4, p0, LX/0t5r;->LLJJIJIL:I

    iget-object v5, p0, LX/0t5r;->LLJJJ:LX/1CAv;

    iget-object v6, p0, LX/0t5r;->LLJJJIL:LX/01X7;

    iget-object v7, p0, LX/0t5r;->LLJJJJ:LX/01X7;

    iget-object v8, p0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0t5r;-><init>(ZLX/0t4Z;LX/0t5y;ILX/1CAv;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 18

    const-string v4, "ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0t5r;->LL:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0t5r;->LLJJIJI:LX/0t4Z;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    invoke-interface {v1}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    instance-of v1, v2, LX/0t5w;

    const/16 v3, 0x3a

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v0, LX/0t5r;->LLJJIJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v1, LX/0t5w;

    iget-boolean v1, v1, LX/0t5w;->LIZIZ:Z

    if-nez v1, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0t5r;->LLJJJIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0t5r;->LLJJJIL:LX/01X7;

    invoke-interface {v1, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v5, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v6, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v7, "in_matching"

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x34

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v12}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    iget-object v11, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v12, "cancel"

    const-string v13, "in_matching"

    const/16 v17, 0x30

    move-object/from16 v16, v15

    move-object v10, v5

    move-object v14, v9

    invoke-static/range {v10 .. v17}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v1, v2, LX/0t6c;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0t5r;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v1, LX/0t6c;

    invoke-virtual {v1}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0t5r;->LLJJJJ:LX/01X7;

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v1, LX/0t6c;

    invoke-virtual {v1}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v1

    invoke-interface {v2, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v5, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v6, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v7, "join"

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v1, LX/0t6c;

    iget-object v1, v1, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v10, LX/0t6c;

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v5 .. v12}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    iget-object v6, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v7, "cancel"

    const-string v8, "confirm_page"

    iget-object v10, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v10, LX/0t6c;

    invoke-static/range {v5 .. v12}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/0t6b;

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "partner_left:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v1, LX/0t6b;

    iget-object v1, v1, LX/0t6b;->LIZJ:LX/1CAQ;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    invoke-interface {v1, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v5, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v6, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v7, "try_again"

    const/4 v8, 0x0

    iget-object v0, v0, LX/0t5r;->LLJJIJIIJIL:LX/0t5y;

    check-cast v0, LX/0t6b;

    iget-object v0, v0, LX/0t6b;->LIZJ:LX/1CAQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0x14

    move-object v10, v8

    invoke-static/range {v5 .. v12}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, LX/0t4J;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "no_match:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0t5r;->LLJJJJJIL:LX/01X7;

    invoke-interface {v1, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v5, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v6, v0, LX/0t5r;->LLJJJ:LX/1CAv;

    const-string v7, "try_again"

    const/4 v8, 0x0

    const/16 v12, 0x34

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v12}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0t63;->LIZ:LX/0t63;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
