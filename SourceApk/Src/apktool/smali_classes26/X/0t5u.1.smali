.class public final synthetic LX/0t5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1CAv;

.field public final synthetic LLJJIJI:LX/0t5y;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/01X7;

.field public final synthetic LLJJJIL:LX/01X7;

.field public final synthetic LLJJJJ:LX/01X7;

.field public final synthetic LLJJJJJIL:LX/01X7;

.field public final synthetic LLJJJJLIIL:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/1CAv;LX/0t5y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t5u;->LL:LX/1CAv;

    iput-object p2, p0, LX/0t5u;->LLJJIJI:LX/0t5y;

    iput-object p3, p0, LX/0t5u;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t5u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0t5u;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0t5u;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t5u;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0t5u;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0t5u;->LLJJJJLIIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0t5u;->LL:LX/1CAv;

    iget-object v8, v0, LX/0t5u;->LLJJIJI:LX/0t5y;

    iget-object v7, v0, LX/0t5u;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0t5u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0t5u;->LLJJJ:LX/01X7;

    iget-object v5, v0, LX/0t5u;->LLJJJIL:LX/01X7;

    iget-object v4, v0, LX/0t5u;->LLJJJJ:LX/01X7;

    iget-object v3, v0, LX/0t5u;->LLJJJJJIL:LX/01X7;

    iget-object v2, v0, LX/0t5u;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t5U;

    sget-object v9, LX/0t5e;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v9, v0

    const/4 v9, 0x1

    const-string v0, "onboarding_step"

    if-eq v10, v9, :cond_1

    const/4 v9, 0x2

    if-eq v10, v9, :cond_0

    const/4 v1, 0x3

    if-ne v10, v1, :cond_2

    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "visibility_setting"

    invoke-static {v4}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1CAs;->LJIIZILJ(Z)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v9, Lkotlin/Pair;

    const-string v8, "visibility"

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0t6h;->LJII(ILjava/lang/String;)V

    invoke-static {v3}, LX/0t5o;->LJI(LX/01X7;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/0t60;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0t60;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "language_setting"

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CAs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v3, Lkotlin/Pair;

    const-string v2, "language"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t5U;->VISIBILITY:LX/0t5U;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "intro_try_now"

    const/4 v13, 0x0

    invoke-interface {v8}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lkotlin/Pair;

    const-string v2, "welcome"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x14

    move-object v15, v13

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t5U;->LANGUAGE:LX/0t5U;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
