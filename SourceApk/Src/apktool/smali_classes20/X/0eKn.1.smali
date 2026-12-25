.class public final synthetic LX/0eKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJJIL:LX/01X7;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/01X7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eKn;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0eKn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0eKn;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0eKn;->LLJJIJIL:Z

    iput-object p5, p0, LX/0eKn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0eKn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0eKn;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0eKn;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0eKn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0eKn;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0eKn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0eKn;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/0eKn;->LLJJIJIL:Z

    iget-object v4, p0, LX/0eKn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0eKn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eKn;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0eKn;->LLJJJJJIL:LX/01X7;

    iget-object v1, p0, LX/0eKn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_2

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v6, :cond_4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
