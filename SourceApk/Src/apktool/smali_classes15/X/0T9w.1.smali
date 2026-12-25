.class public final LX/0T9w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/15NN;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15NJ;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/15NJ;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0T9w;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0H0z;)V
    .locals 8

    sget-object v1, LX/0T9w;->LIZIZ:Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    const-string/jumbo v3, "send_gift_ucnt"

    const-string/jumbo v4, "to_user_type"

    const-string/jumbo v6, "to_user_id"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15NJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-object v0, v2, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SGQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0T9w;->LIZJ:LX/15NJ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-object v0, v2, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SGQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ()LX/15am;
    .locals 3

    sget-object v2, LX/0T9w;->LIZIZ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    iget-object v0, v0, LX/15NJ;->LIZIZ:LX/15am;

    return-object v0

    :cond_0
    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 3

    sget-boolean v0, LX/0T9w;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "gift_panel_to_user_invalid"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0T9w;->LIZIZ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_1
    sget-object v0, LX/0T9w;->LIZJ:LX/15NJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 2

    sget-boolean v0, LX/0T9w;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "gift_panel_to_user_invalid"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0T9w;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public static LJ()I
    .locals 4

    sget-object v3, LX/0T9w;->LIZIZ:Ljava/util/List;

    move-object v1, v3

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    iget-object v1, v0, LX/15NJ;->LIZIZ:LX/15am;

    sget-object v0, LX/15am;->GUEST:LX/15am;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    const/4 v2, 0x3

    return v2

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public static LJFF()Z
    .locals 2

    sget-object v0, LX/0T9w;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
