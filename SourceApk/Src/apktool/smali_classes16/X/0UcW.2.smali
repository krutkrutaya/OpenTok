.class public final LX/0UcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W5U;


# instance fields
.field public final synthetic LIZ:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 0

    iput-object p1, p0, LX/0UcW;->LIZ:LX/0TkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/0UcW;->LIZ:LX/0TkR;

    iget-object v0, v3, LX/0TkR;->LJ:LX/0UeJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0UeJ;->LIZIZ:Lkotlin/Pair;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v3, LX/0TkR;->LJ:LX/0UeJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0TxO;->LINKED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0TkR;->LJII(LX/0UeJ;Ljava/lang/String;)V

    :cond_1
    iput-object v5, v3, LX/0TkR;->LJ:LX/0UeJ;

    :cond_2
    iget-object v0, p0, LX/0UcW;->LIZ:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0UeJ;->LIZIZ:Lkotlin/Pair;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0UcW;->LIZ:LX/0TkR;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0TxO;->LINKED:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
