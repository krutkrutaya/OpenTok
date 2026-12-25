.class public final LX/1DNQ;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1DNX;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1DNX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0BMC;",
            ">;",
            "LX/1DNX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL()V
    .locals 6

    iget-object v0, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a7c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/1DNZ;

    if-eqz v0, :cond_3

    check-cast v4, LX/1DNZ;

    :goto_1
    iget-object v2, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectiveDrawCallback#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DNX;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    iget-boolean v0, v3, LX/1DNX;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0BMC;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "succeed"

    invoke-virtual {v3, v2, v5, v1, v0}, LX/1DNX;->LJJI(LX/0BMC;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEffectiveDrawCallback targetLynxKitView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1DNX;->LJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DNX;->LJIIJ()V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DNQ;->LLJJIJI:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 10

    iget-boolean v0, p0, LX/1DNQ;->LLJJIJI:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0a7c1f

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1DNZ;

    if-eqz v0, :cond_9

    check-cast v2, LX/1DNZ;

    :goto_1
    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/1DNZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DNZ;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    if-eqz v2, :cond_7

    iget-object v5, v2, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    :cond_1
    :goto_3
    iget-object v3, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    iget-boolean v0, v3, LX/1DNX;->LJJI:Z

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/1DNX;->LJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DNR;

    iget-object v0, v1, LX/1DNR;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_3
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DNS;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1DNS;->LIZJ:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DNS;

    iget-object v2, v0, LX/1DNS;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/1DNR;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v6, v0, :cond_2

    iget-boolean v0, v1, LX/1DNR;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1DNR;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DNR;->LJFF:Z

    const-string v0, "onPageGroupLoadFail"

    invoke-static {v0}, LX/1DNX;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1DNR;->LIZJ:LX/0PUS;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0PUS;->I7(LX/1DNR;)V

    :cond_6
    invoke-static {}, LX/1DNX;->LJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPageGroupLoadFail , firstScreenMaxDrawEnd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1DNR;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1DNX;->LJIL(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    move-object v5, v4

    goto/16 :goto_3

    :cond_8
    move-object v1, v4

    goto/16 :goto_2

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/1DNQ;->LLJJIJIL:LX/1DNX;

    iget-object v0, p0, LX/1DNQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0BMC;

    const-string v0, "fail"

    invoke-virtual {v2, v1, v5, v4, v0}, LX/1DNX;->LJJI(LX/0BMC;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    return-void
.end method
