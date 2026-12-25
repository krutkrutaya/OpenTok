.class public final LX/0aCl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.utils.LiveLottieUtils$loadLottieAndApplyBitmaps$2"
    f = "LiveLottieUtils.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01de;ZZLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01de;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aCl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCl;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0aCl;->LLJJIJI:LX/01de;

    iput-boolean p3, p0, LX/0aCl;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0aCl;->LLJJIJIL:Z

    iput-object p5, p0, LX/0aCl;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0aCl;

    iget-object v1, p0, LX/0aCl;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0aCl;->LLJJIJI:LX/01de;

    iget-boolean v3, p0, LX/0aCl;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0aCl;->LLJJIJIL:Z

    iget-object v5, p0, LX/0aCl;->LLJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0aCl;-><init>(Ljava/util/List;LX/01de;ZZLjava/util/List;LX/03z4;)V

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
    .locals 9

    const-string v8, "LiveLottieUtils@f019.loadLottieAndApplyBitmaps$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCl;->LL:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0aCl;->LLJJIJI:LX/01de;

    iget-object v5, p0, LX/0aCl;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_1

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v6, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0aCl;->LLJJIJI:LX/01de;

    iget-boolean v0, p0, LX/0aCl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const v7, 0x7fffffff

    :cond_3
    invoke-virtual {v1, v7}, LX/01de;->setRepeatCount(I)V

    iget-boolean v0, p0, LX/0aCl;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aCl;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
