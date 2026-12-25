.class public final LX/0yWQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yZe;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0yZe;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWQ;->LL:LX/0yZe;

    iput-object p2, p0, LX/0yWQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0yWQ;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0yWQ;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0yWQ;->LL:LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0yWQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, LX/0yWQ;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0yWQ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, LY/ACallableS226S0200000_27_I1;

    iget-object v1, p0, LX/0yWQ;->LL:LX/0yZe;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LY/ACallableS226S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0
.end method
