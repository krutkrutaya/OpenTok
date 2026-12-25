.class public final synthetic LX/0f5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/01X7;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:LX/009L;

.field public final synthetic LLJJJ:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/05Kr;LX/01X7;LX/009L;LX/009L;LX/009L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f5c;->LL:LX/05Kr;

    iput-object p2, p0, LX/0f5c;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0f5c;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0f5c;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0f5c;->LLJJJ:LX/009L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0f5c;->LL:LX/05Kr;

    iget-object v8, p0, LX/0f5c;->LLJJIJI:LX/01X7;

    iget-object v7, p0, LX/0f5c;->LLJJIJIIJIL:LX/009L;

    iget-object v4, p0, LX/0f5c;->LLJJIJIL:LX/009L;

    iget-object v3, p0, LX/0f5c;->LLJJJ:LX/009L;

    check-cast p1, Ljava/util/Map;

    const-string v0, "consecutive_sign_in_status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/05Kr;->element:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0f5Z;

    invoke-virtual {v1}, LX/0f5Z;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0f5Z;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tYn;

    const-string v4, "close"

    invoke-virtual {v0, v4, v4}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jump_link"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
