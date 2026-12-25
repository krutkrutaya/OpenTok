.class public final synthetic LX/0yXb;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/image/preview/f;

    const-string v4, "loadByVEWhenReady"

    const-string v5, "loadByVEWhenReady()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    iget-object v7, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {v0}, LX/0ycF;->LIZIZ(I)LX/0yZc;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, "load_start"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_0
    const-string v1, ""

    const-string v0, "load_ready"

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->r:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->r:Z

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->Q(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILIIL(I)V

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->x:Z

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-nez v3, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->c:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->c:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->a0()LX/0yVI;

    move-result-object v4

    iget v9, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v13, v5, v4, v7, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    iput-boolean v6, v3, LX/0yZ1;->LLLFFI:Z

    const-string v0, "switch"

    invoke-virtual {v3, v0}, LX/0yZ1;->LJJLIIIJL(Ljava/lang/String;)V

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "page_switch"

    const/4 v0, 0x3

    invoke-virtual {v3, v9, v0, v1, v2}, LX/0yZ1;->LLFF(IILjava/lang/String;Z)V

    :cond_3
    const-string v0, "thumbnail_tap"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v3, LX/0yZ1;->LLLIILIL:I

    if-eq v0, v9, :cond_4

    invoke-virtual {v3, v9}, LX/0yZ1;->LLIIIILZ(I)V

    :cond_4
    iget-object v8, v3, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    iget v12, v3, LX/0yZ1;->LLLIIL:I

    iget-boolean v0, v8, LX/0yXl;->LLL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0, v9}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v1

    iget-object v0, v8, LX/0yXl;->LLJJIJI:LX/0yXs;

    invoke-interface {v0}, LX/0yXs;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget v0, v8, LX/0yXl;->LLJJJJ:I

    if-le v0, v2, :cond_9

    iget v0, v8, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    if-eq v9, v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v3, v8, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v0, v1, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_6

    const-string v0, "gate_scroll"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-virtual {v8, v9}, LX/0yXl;->LJI(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v9}, LX/0yXl;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v8, LX/0yXl;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0yXl;->LLJLILLLLZIIL:I

    iput v9, v8, LX/0yXl;->LLJL:I

    invoke-virtual {v8}, LX/0yXl;->LJIILIIL()V

    invoke-virtual {v8, v9, v11}, LX/0yXl;->LJJIJL(ILjava/lang/String;)V

    new-instance v7, LX/0yXl$f;

    iget-object v10, v1, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, LX/0yXl$f;-><init>(LX/0yXl;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/AwS95S0201000_27_I1;)V

    iput-object v7, v8, LX/0yXl;->LLJLLL:LX/0yXl$f;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v8, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v5

    const/4 v4, 0x4

    const-string v3, "WARM"

    invoke-static {v4, v3, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "ThumbnailWarm.Wait index="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " budgetMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v3, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    invoke-virtual {v8, v9, v12}, LX/0yXl;->LLILIL(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v2}, LX/0yXl;->LLJILLL(Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v8, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v1, v0, LX/0yXu;->LIZIZ:J

    iget-object v0, v7, LX/0yXl$f;->LJI:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZIZ:J

    move-object v2, v8

    move v3, v9

    move-object v4, v11

    move v5, v6

    move-object v6, v13

    move-wide v7, v0

    invoke-virtual/range {v2 .. v8}, LX/0yXl;->LLJJJIL(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v3, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    iget-object v0, v2, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v0, v0, LX/0yXu;->LIZIZ:J

    move v3, v9

    move-object v4, v11

    move v5, v6

    move-object v6, v13

    move-wide v7, v0

    invoke-virtual/range {v2 .. v8}, LX/0yXl;->LLJJJIL(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0
.end method
