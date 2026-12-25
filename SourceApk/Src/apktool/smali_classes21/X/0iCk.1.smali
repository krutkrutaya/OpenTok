.class public final LX/0iCk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iCk;

    invoke-direct {v0}, LX/0iCk;-><init>()V

    sput-object v0, LX/0iCk;->LIZ:LX/0iCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/Board;LX/0hwb;)Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, p1, LX/0hwh;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    move-object v0, p1

    check-cast v0, LX/0hwh;

    iget v0, v0, LX/0hwh;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdk/model/BoardItem;

    return-object v5

    :cond_1
    instance-of v0, p1, LX/0hwd;

    if-eqz v0, :cond_3

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    move-object v0, p1

    check-cast v0, LX/0hwd;

    iget-wide v1, v0, LX/0hwd;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/Board;LX/0iEH;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/0iEH;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0iCl;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0iCl;

    iget v2, v4, LX/0iCl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iCl;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0iCl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0iCl;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0iCl;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iput-object p1, v4, LX/0iCl;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput v1, v4, LX/0iCl;->LLJJIJIL:I

    invoke-interface {p2, v4}, LX/0iEH;->LJIILL(LX/0iCl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0iCl;

    invoke-direct {v4, p0, p3}, LX/0iCl;-><init>(LX/0iCk;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SmbBoardRenderViewModel effect not applied boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1392

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
