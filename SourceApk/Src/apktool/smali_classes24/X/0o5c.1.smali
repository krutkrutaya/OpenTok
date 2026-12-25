.class public final LX/0o5c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchInstantCloneInfo$2$1$onSuccess$1"
    f = "TTSPanelUIComponent.kt"
    l = {
        0xd1c,
        0xc39,
        0xc3c
    }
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
.field public LL:LX/03KK;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0oaR;

.field public final synthetic LLJJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaR;LX/03z4;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0o5c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5c;->LLJJJIL:LX/0oaR;

    iput-object p2, p0, LX/0o5c;->LLJJJJ:LX/03z4;

    iput-object p3, p0, LX/0o5c;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o5c;

    iget-object v2, p0, LX/0o5c;->LLJJJIL:LX/0oaR;

    iget-object v1, p0, LX/0o5c;->LLJJJJ:LX/03z4;

    iget-object v0, p0, LX/0o5c;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o5c;-><init>(LX/0oaR;LX/03z4;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "TTSPanelUIComponent@ceaf.fetchInstantCloneInfo$2$1$onSuccess$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0o5c;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0o5c;->LLJJJJ:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0o5c;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v2, p0, LX/0o5c;->LLJJIJI:LX/03uy;

    iget-object v3, p0, LX/0o5c;->LL:LX/03KK;

    goto :goto_2

    :cond_2
    iget-object v4, p0, LX/0o5c;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0o5c;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0oaR;

    iget-object v2, p0, LX/0o5c;->LLJJIJI:LX/03uy;

    iget-object v1, p0, LX/0o5c;->LL:LX/03KK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v3, p0, LX/0o5c;->LLJJJIL:LX/0oaR;

    iget-object v2, v3, LX/0oaR;->LLLLZLL:LX/03uy;

    iget-object v4, p0, LX/0o5c;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0o5c;->LL:LX/03KK;

    iput-object v2, p0, LX/0o5c;->LLJJIJI:LX/03uy;

    iput-object v3, p0, LX/0o5c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0o5c;->LLJJIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0o5c;->LLJJJ:I

    invoke-interface {v2, v5, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, p0, LX/0o5c;->LL:LX/03KK;

    iput-object v2, p0, LX/0o5c;->LLJJIJI:LX/03uy;

    iput-object v1, p0, LX/0o5c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0o5c;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0o5c;->LLJJJ:I

    invoke-virtual {v3, v4, p0}, LX/0oaR;->k9(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0o5c;->LLJJJIL:LX/0oaR;

    iput-object v5, p0, LX/0o5c;->LL:LX/03KK;

    iput-object v5, p0, LX/0o5c;->LLJJIJI:LX/03uy;

    iput-object v5, p0, LX/0o5c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0o5c;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oaR;->lb(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v1, p0, LX/0o5c;->LLJJJJ:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
