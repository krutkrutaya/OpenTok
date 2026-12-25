.class public final LX/0iGp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aHY;


# instance fields
.field public final synthetic LIZ:LX/0iGh;


# direct methods
.method public constructor <init>(LX/0iGh;)V
    .locals 0

    iput-object p1, p0, LX/0iGp;->LIZ:LX/0iGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    sget-object v4, LX/0iIf;->COMP:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iGp;->LIZ:LX/0iGh;

    invoke-virtual {v0}, LX/0iGh;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isFromDrag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "signatures"

    const-string v0, "forgotten"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v1, "Item"

    const-string v0, "Removed"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v3, p0, LX/0iGp;->LIZ:LX/0iGh;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iGh;->LLJJIJIL:LX/0iH0;

    iput-object v0, v3, LX/0iGh;->LLJJJ:LX/0i8F;

    iput-object v0, v3, LX/0iGh;->LLJJJIL:LX/0iF6;

    if-eqz p1, :cond_0

    iget-object v2, v3, LX/0iGh;->LLLF:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0iGh;->LLJL:LX/0hzT;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0iGp;->LIZ:LX/0iGh;

    invoke-virtual {v0}, LX/0iGh;->getOnBoardItemRenderError()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
