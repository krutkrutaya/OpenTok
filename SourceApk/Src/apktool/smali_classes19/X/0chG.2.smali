.class public final LX/0chG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ch9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0chI;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0chI;

    iget v2, v5, LX/0chI;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0chI;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0chI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0chI;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0chI;

    invoke-direct {v5, p0, p1}, LX/0chI;-><init>(LX/0chG;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0Yyz;

    invoke-direct {v2, p2, v4}, LX/0Yyz;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v0, v5, LX/0chI;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ch9;->LIZJ:LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runNetWorkSafely: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStudioNetworkApi"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
