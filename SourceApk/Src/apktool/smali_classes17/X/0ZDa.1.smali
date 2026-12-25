.class public final LX/0ZDa;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0ZDb;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZDb;LX/0cte;)V
    .locals 0

    iput-object p1, p0, LX/0ZDa;->LL:LX/0ZDb;

    iput-object p2, p0, LX/0ZDa;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ZDa;->LL:LX/0ZDb;

    iget-object v0, p0, LX/0ZDa;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v4, v1, LX/0ZDb;->LIZIZ:LX/033M;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0ZDY;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0ZDY;-><init>(Lkotlin/jvm/functions/Function2;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
