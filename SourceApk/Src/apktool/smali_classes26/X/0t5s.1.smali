.class public final LX/0t5s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$3$1"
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
.field public final synthetic LL:LX/0t5y;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0t5U;

.field public final synthetic LLJJIJIL:LX/1CAv;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0t4Z;


# direct methods
.method public constructor <init>(LX/0t5y;ZLX/0t5U;LX/1CAv;Ljava/lang/String;ZLX/0t4Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t5y;",
            "Z",
            "LX/0t5U;",
            "LX/1CAv;",
            "Ljava/lang/String;",
            "Z",
            "LX/0t4Z;",
            "LX/03z4<",
            "-",
            "LX/0t5s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t5s;->LL:LX/0t5y;

    iput-boolean p2, p0, LX/0t5s;->LLJJIJI:Z

    iput-object p3, p0, LX/0t5s;->LLJJIJIIJIL:LX/0t5U;

    iput-object p4, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    iput-object p5, p0, LX/0t5s;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0t5s;->LLJJJIL:Z

    iput-object p7, p0, LX/0t5s;->LLJJJJ:LX/0t4Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0t5s;

    iget-object v1, p0, LX/0t5s;->LL:LX/0t5y;

    iget-boolean v2, p0, LX/0t5s;->LLJJIJI:Z

    iget-object v3, p0, LX/0t5s;->LLJJIJIIJIL:LX/0t5U;

    iget-object v4, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    iget-object v5, p0, LX/0t5s;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0t5s;->LLJJJIL:Z

    iget-object v7, p0, LX/0t5s;->LLJJJJ:LX/0t4Z;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0t5s;-><init>(LX/0t5y;ZLX/0t5U;LX/1CAv;Ljava/lang/String;ZLX/0t4Z;LX/03z4;)V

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
    .locals 15

    const-string v6, "ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0t5s;->LL:LX/0t5y;

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, p0, LX/0t5s;->LLJJIJI:Z

    const-string v3, "visibility"

    const-string v1, "language"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0t5s;->LLJJIJIIJIL:LX/0t5U;

    sget-object v2, LX/0t5V;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const-string v0, "onboarding_step"

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v8, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    const-string v9, "visibility_setting"

    iget-boolean v1, p0, LX/0t5s;->LLJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CAs;->LJIIZILJ(Z)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v8, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    const-string v9, "language_setting"

    iget-object v2, p0, LX/0t5s;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CAs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v8, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    const-string v9, "intro_try_now"

    const/4 v10, 0x0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "welcome"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x14

    move-object v12, v10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0t5s;->LLJJJJ:LX/0t4Z;

    if-eqz v0, :cond_0

    sget-object v2, LX/0t5V;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "sub_panel"

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_6

    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v8, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    const-string v9, "visibility_setting"

    iget-boolean v0, p0, LX/0t5s;->LLJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIIZILJ(Z)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v8, p0, LX/0t5s;->LLJJIJIL:LX/1CAv;

    const-string v9, "language_setting"

    iget-object v0, p0, LX/0t5s;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
