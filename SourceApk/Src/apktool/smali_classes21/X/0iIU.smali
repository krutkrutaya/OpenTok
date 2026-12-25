.class public final LX/0iIU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final LIZIZ:LX/09dY;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iIU;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0iIU;->LIZIZ:LX/09dY;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0iEt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0iIa;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0iIa;

    iget v2, v4, LX/0iIa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iIa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0iIa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0iIa;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/0iGJ;->LIZ:LX/0iGJ;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0iIT;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0iIT;-><init>(LX/0iIU;LX/03z4;)V

    iput v2, v4, LX/0iIa;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v1, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0iIa;

    invoke-direct {v4, p0, p3}, LX/0iIa;-><init>(LX/0iIU;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
