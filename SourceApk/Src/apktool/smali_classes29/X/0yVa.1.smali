.class public final LX/0yVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ybC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:LX/0yVI;

.field public final synthetic LIZJ:LX/18LP;

.field public final synthetic LIZLLL:LX/0yVI;

.field public final synthetic LJ:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVI;LX/18LP;LX/0yVI;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yVa;->LIZIZ:LX/0yVI;

    iput-object p3, p0, LX/0yVa;->LIZJ:LX/18LP;

    iput-object p4, p0, LX/0yVa;->LIZLLL:LX/0yVI;

    iput-object p5, p0, LX/0yVa;->LJ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    if-gtz v0, :cond_0

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lvv7/a;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->E:LX/0yUt;

    if-nez v0, :cond_0

    invoke-static {}, LX/0nCK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0yVa;->LJIIJJI(Lvv7/a;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v0, p1}, LX/0yVX;->LIZ(Lvv7/a;)V

    :cond_1
    iget-object v2, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    sget-object v3, LX/0yVl;->LIZ:LX/0yVl;

    iget v2, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek done via=onscreen mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v4, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    const-string v0, "static_model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    iget-object v3, p0, LX/0yVa;->LIZIZ:LX/0yVI;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yVa;->LIZJ:LX/18LP;

    new-instance v8, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x26

    invoke-direct {v8, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/18LP;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x70

    move-object v11, v10

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lvv7/a;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/f;->c0(Lvv7/a;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJII(LX/0yVW;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 2

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    if-gtz v0, :cond_0

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0yWj;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lvv7/a;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    invoke-virtual {v0, p1}, LX/0yVX;->LIZ(Lvv7/a;)V

    :cond_0
    iget-object v2, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->D:J

    sget-object v3, LX/0yVl;->LIZ:LX/0yVl;

    iget v2, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek done via=online mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v1, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    const-string v0, "static_model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7c

    move v6, v4

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/image/preview/f;->T0(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS50S0310000_27_I1;I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZL()Ll8g/d$c;

    move-result-object v1

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIIJJI(I)V

    sget-object v4, LX/0yVl;->LIZ:LX/0yVl;

    iget-object v0, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play called via=online"

    invoke-static {v1, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v3, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xf9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "online"

    invoke-static {v3, v0, v1, v2}, LX/0yVl;->LJI(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0yVa;->LIZLLL:LX/0yVI;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, LX/0yVa;->LJ:LX/18LP;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/18LP;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()LX/0yVb;
    .locals 24

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0yVa;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ycF;->LIZ:LX/0ycF;

    iget v0, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-static {v0}, LX/0ycF;->LIZIZ(I)LX/0yZc;

    move-result-object v11

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/image/preview/f;->e()Z

    move-result v8

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_5

    iget-wide v13, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLL:J

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLLL:LX/0yVc;

    :goto_1
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    iget v1, v9, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :goto_2
    iget-boolean v10, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->l:Z

    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->l:Z

    iget v15, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->m:I

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v9, :cond_2

    iget-wide v0, v9, LX/0yUy;->LIZ:J

    :goto_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v3

    invoke-interface {v3}, LX/0nWb;->Vg1()LX/0yVD;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0yVD;->LIZJ()I

    move-result v17

    iget v4, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    if-gtz v4, :cond_0

    sget-object v3, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lc7g/a;->LIZJ:I

    if-gtz v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v3, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    if-gtz v3, :cond_1

    sget-object v3, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lc7g/a;->LIZIZ:I

    if-gtz v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v7, LX/0yVb;

    move/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v7 .. v23}, LX/0yVb;-><init>(ZLX/0yUy;ZLX/0yZc;Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;IIILjava/lang/String;LX/18LP;J)V

    return-object v7

    :cond_2
    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZIL:LX/18LP;

    if-ne v0, v2, :cond_3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_3
    int-to-long v0, v15

    goto :goto_3

    :cond_4
    move-object v9, v3

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v11, v3

    goto/16 :goto_0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
