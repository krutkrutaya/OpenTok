.class public final LX/0f3E;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.view.StoryShootButtonKt$StoryShootButton$3$1$1"
    f = "StoryShootButton.kt"
    l = {
        0xd4,
        0xdc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/009L;LX/009L;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0f3E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3E;->LLJJJIL:LX/01X7;

    iput-object p2, p0, LX/0f3E;->LLJJJJ:LX/009L;

    iput-object p3, p0, LX/0f3E;->LLJJJJJIL:LX/009L;

    iput-object p4, p0, LX/0f3E;->LLJJJJLIIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0f3E;

    iget-object v1, p0, LX/0f3E;->LLJJJIL:LX/01X7;

    iget-object v2, p0, LX/0f3E;->LLJJJJ:LX/009L;

    iget-object v3, p0, LX/0f3E;->LLJJJJJIL:LX/009L;

    iget-object v4, p0, LX/0f3E;->LLJJJJLIIL:LX/009L;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f3E;-><init>(LX/01X7;LX/009L;LX/009L;LX/009L;LX/03z4;)V

    iput-object p1, v0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "StoryShootButtonKt@dd25.StoryShootButton$3$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0f3E;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7

    if-ne v0, v6, :cond_b

    iget-wide v1, p0, LX/0f3E;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/0f3E;->LLJJIJI:J

    iget-object v7, p0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v12, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_1

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/00oZ;

    iget-wide v5, v0, LX/00oZ;->LIZ:J

    invoke-static {v5, v6, v3, v4}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    check-cast v10, LX/00oZ;

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0f3E;->LLJJJJJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-wide v5, v10, LX/00oZ;->LIZJ:J

    invoke-static {v5, v6, v1, v2}, LX/01J3;->LJFF(JJ)J

    move-result-wide v5

    new-instance v0, LX/01J3;

    invoke-direct {v0, v5, v6}, LX/01J3;-><init>(J)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZ()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v9, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_9

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0f3E;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x2

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/029D;

    iput-object v7, p0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

    iput v1, p0, LX/0f3E;->LLJJIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v1, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-object v7, p0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/00oZ;

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-wide v3, p1, LX/00oZ;->LIZ:J

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    iget-object v5, p0, LX/0f3E;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f3E;->LLJJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/00ox;->Main:LX/00ox;

    iput-object v7, p0, LX/0f3E;->LLJJJ:Ljava/lang/Object;

    iput-wide v3, p0, LX/0f3E;->LLJJIJI:J

    iput-wide v1, p0, LX/0f3E;->LLJJIJIIJIL:J

    iput v6, p0, LX/0f3E;->LLJJIJIL:I

    invoke-interface {v7, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    iget-object v0, p0, LX/0f3E;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0f3E;->LLJJJJLIIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
