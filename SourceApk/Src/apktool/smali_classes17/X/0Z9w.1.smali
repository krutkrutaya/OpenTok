.class public final LX/0Z9w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.StickerSchemaManager$applySticker$1"
    f = "StickerSchemaManager.kt"
    l = {
        0x43,
        0x50,
        0x5d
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
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p8, p0, LX/0Z9w;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0Z9w;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Z9w;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z9w;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/0Z9w;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0Z9w;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Z9w;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0Z9w;

    iget-object v8, p0, LX/0Z9w;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0Z9w;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Z9w;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Z9w;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Z9w;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0Z9w;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0Z9w;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0Z9w;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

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

    const-string v7, "StickerSchemaManager@2284.applySticker$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX/0Z9w;->LL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0ZJY;->LIZIZ:LX/049E;

    iput v6, p0, LX/0Z9w;->LL:I

    invoke-static {v1, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "StickerSchemaManager"

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_4

    const/4 v1, 0x4

    if-ne v2, v1, :cond_7

    const-string v1, "fetch sticker check fail"

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ZJY;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/0Z9w;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0Z9w;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0Z9w;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Z9w;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0Z9w;->LLJJJJ:Ljava/lang/String;

    iget-object v13, p0, LX/0Z9w;->LLJJJJJIL:Ljava/lang/String;

    iget-object p1, p0, LX/0Z9w;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v4, p0, LX/0Z9w;->LL:I

    invoke-static/range {v8 .. v15}, LX/0ZJY;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "fetch sticker check success"

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ZJY;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/0Z9w;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0Z9w;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0Z9w;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Z9w;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0Z9w;->LLJJJJ:Ljava/lang/String;

    iget-object v13, p0, LX/0Z9w;->LLJJJJJIL:Ljava/lang/String;

    iget-object p1, p0, LX/0Z9w;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v5, p0, LX/0Z9w;->LL:I

    invoke-static/range {v8 .. v15}, LX/0ZJY;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "fetch sticker list success"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v2, "fetch sticker list fail"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Z9w;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
