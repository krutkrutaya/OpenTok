.class public final LX/0SiS;
.super LX/0SiR;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0Si3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0SiR;-><init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V

    iput-object p2, p0, LX/0SiS;->LJIIIZ:LX/0Si3;

    return-void
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LAYOUT:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LiveDataProvider_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(I)LX/0TJK;
    .locals 8

    iget-object v0, p0, LX/0PSz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0SiR;->LJIIIIZZ(I)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x131

    invoke-static {v0}, LX/0SiS;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMicWindow pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0SiS;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDataProvider getMicWindow"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_1

    const/16 v0, 0x136

    invoke-static {v0}, LX/0SiS;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live currentLayout is null"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "live currentLayout is null."

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0PSz;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/linkmic/common/PosIdentity;

    if-nez v5, :cond_2

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-eqz v1, :cond_10

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, LX/0TJK;

    if-nez v4, :cond_3

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v1, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v2

    :cond_a
    check-cast v4, LX/0TJK;

    if-eqz v4, :cond_f

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v7, :cond_b

    iget-object v0, v4, LX/0TJK;->LIZ:LX/0TJI;

    iput v6, v0, LX/0TJI;->LJIIIZ:I

    :cond_b
    iget v0, p0, LX/0PSz;->LIZLLL:I

    if-ne v0, v7, :cond_3

    iget-object v0, p0, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_c
    iget-object v0, p0, LX/0SiS;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_d

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    :cond_d
    iput v3, v1, LX/0TJI;->LJIIIZ:I

    return-object v4

    :cond_e
    iget-object v0, p0, LX/0PSz;->LIZJ:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0SiS;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIL()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_f
    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    return-object v4

    :cond_10
    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    return-object v4
.end method
