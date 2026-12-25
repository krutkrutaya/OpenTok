.class public final LX/0bdU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$reloadWithRefreshedUrl$2"
    f = "EmojiSpanFactory.kt"
    l = {
        0x3b3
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

.field public final synthetic LLJJIJI:LX/0bg3;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0bdY;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    iput-object p2, p0, LX/0bdU;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0bdU;->LLJJIJIL:LX/0bdY;

    iput-object p5, p0, LX/0bdU;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/0bdU;->LLJJJIL:I

    iput-object p8, p0, LX/0bdU;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0bdU;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0bdU;

    iget-object v4, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    iget-object v2, p0, LX/0bdU;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0bdU;->LLJJIJIL:LX/0bdY;

    iget-object v5, p0, LX/0bdU;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/0bdU;->LLJJJIL:I

    iget-object v8, p0, LX/0bdU;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0bdU;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0bdU;-><init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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

    move-object v8, p1

    const-string v6, "EmojiSpanFactory@989.reloadWithRefreshedUrl$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bdU;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forbiddenNoFreshUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    invoke-virtual {v0}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0K3O;

    iget-object v0, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    invoke-direct {v1, v0}, LX/0K3O;-><init>(LX/0bg3;)V

    const-string v0, "EmojiSpanFactory"

    invoke-static {v0, v2, v1}, LX/0cYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0bdQ;

    iget-object v2, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    iget-object v1, p0, LX/0bdU;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0bdQ;-><init>(LX/0bg3;Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/0bdU;->LL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v3, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v7, p0, LX/0bdU;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, p0, LX/0bdU;->LLJJIJI:LX/0bg3;

    iget-object v10, p0, LX/0bdU;->LLJJIJIL:LX/0bdY;

    iget-object v11, p0, LX/0bdU;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/0bdU;->LLJJJIL:I

    add-int/lit8 v12, v0, 0x1

    iget-object v13, p0, LX/0bdU;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, LX/0Fx6;->LJIILL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
