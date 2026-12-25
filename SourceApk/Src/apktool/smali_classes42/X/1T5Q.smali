.class public final LX/1T5Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "LX/1T5O;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1T5P;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1X5j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "LX/1T5R;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1T5P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T5P;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1X5j;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1T5R;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T5Q;->LL:LX/1T5P;

    iput-object p2, p0, LX/1T5Q;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1T5Q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1T5Q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1T5Q;->LL:LX/1T5P;

    iget-object v0, v0, LX/1T5P;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T5Q;->LL:LX/1T5P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1T5Q;->LL:LX/1T5P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1T5Q;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1X5j;

    const/16 v1, -0x16

    const-string v0, "download mask failed"

    invoke-direct {v2, v1, v0, p1}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1T5O;

    iget-object v0, p0, LX/1T5Q;->LL:LX/1T5P;

    iget-object v2, v0, LX/1T5P;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/1T5R;

    invoke-direct {v1}, LX/1T5R;-><init>()V

    iget-object v0, p1, LX/1T5O;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1T5R;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1T5O;->LIZ:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/1T5R;->LIZJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput v0, v1, LX/1T5R;->LIZIZ:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
